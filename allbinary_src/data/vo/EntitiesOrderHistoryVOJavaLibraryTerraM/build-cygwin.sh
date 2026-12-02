#!/usr/bin/env bash

# Checks the Terra files the Terra converter generated. The Terra files are the Goose converter's output translated to
# Terra functions, so a project is one program like Goose: the hand written runtime, the Terra sources of the dependencies
# (META-INF/terra/src of their jars) and this project are copied to one tree and TerraProgramGenerator writes jprogram.t
# and its parts jpartN.t (the runtime's Lua part, class ids, globals, a declaration of every function, every file, method
# dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are reported). The generator
# reports missing classes, unresolved members and functions defined twice (Terra would quietly keep the last one; a later
# function equal to an earlier one except for its p_/l_ names is dropped with a note instead). Then terra.exe (through
# run_terra.bat, which sets up the MSVC environment Terra needs) loads the program: Terra type checks every function when
# it is defined (an unknown name, a wrong argument count, a type error or a function declared but not defined fails the
# module), with -compile compiles every function to machine code with LLVM, and with -clinits (always added) runs every
# static initializer. A static initializer that leaves a Java exception is reported ("Terra static initializer X__clinit
# left exception E", every such line goes to the build log) and the exception is reset, so it does not fail the module
# (Tier 3, as Ring, V and PocketLang); the run ends with "Terra static initializers run: N (K left an exception)". A nonzero
# exit (a crash), a missing "Terra program checked:" or "Terra static initializers run:" line fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: run_terra.bat; flags: the options of jprogram.t (-compile); -clinits is added

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -w "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/terra/TerraProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Terra sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.t$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^terra [A-Za-z_][A-Za-z0-9_]*\(/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Terra duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Terra files: $(find "$source_dir" -type f -name '*.t' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/terraXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.t)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v -E '^Terra program: (same name interface|a class of another package)' | head -60
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.t' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.t jpart*.t "$object_dir/"

errors=0
# A class no file of the program defines, a member or virtual method no class of the program has, or a function two files
# define: the module fails
findings="$(echo "$generated" | grep -c -E '^Terra (missing class|unresolved|duplicate function):')"
errors=$((errors + findings))
# terra.exe loads the program (every function is type checked when it is defined) and compiles every function (-compile)
output="$(timeout 1800 cmd.exe /c "$compiler" jprogram.t "${compiler_flags[@]}" -clinits < /dev/null 2>&1)"
status=$?
echo "$output" | grep -v -E '^Terra static initializer' | head -60
# Every reset static initializer exception and the count line reach the build log
echo "$output" | grep -E '^Terra static initializer'
if [ "$status" != "0" ] || ! echo "$output" | grep -q "^Terra program checked: " || ! echo "$output" | grep -q "^Terra static initializers run: "; then
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "Terra checked: $artifact"
    exit 0
fi
echo "Terra errors: $errors (generator findings $findings, terra exit $status)"
echo "Terra build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
