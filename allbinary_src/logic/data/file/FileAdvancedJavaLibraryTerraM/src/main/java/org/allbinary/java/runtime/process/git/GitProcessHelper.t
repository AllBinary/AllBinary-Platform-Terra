--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot 
-- *   
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.java.runtime.process.git
-- jclass GitProcessHelper extends Object
-- jfield GitProcessHelper trackedStrings
GitProcessHelper__sinit = global(int64, 0)
GitProcessHelper__sv_instance = global(int64, 0)
terra GitProcessHelper__sget_instance() : int64
    GitProcessHelper__clinit()
    return GitProcessHelper__sv_instance
end
terra GitProcessHelper__sset_instance(v : int64) : int64
    GitProcessHelper__clinit()
    GitProcessHelper__sv_instance = v
    return v
end
terra GitProcessHelper__clinit() : int64
    if (GitProcessHelper__sinit ~= 0) then
        return 0
    end
    GitProcessHelper__sinit = 1
    Object__clinit()
    GitProcessHelper__sv_instance = GitProcessHelper__new_0()
    return 0
end
terra GitProcessHelper__initFields(this : int64) : int64
    GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GitProcessHelper__s_getInstance_0() : int64
    GitProcessHelper__clinit()
    do return GitProcessHelper__sget_instance() end
    return 0
end
terra GitProcessHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GitProcessHelper__initFields(this)
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_THIS_IS_SLOW : int64 = jr_str("This is slow consider path exclusion instead")
    jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GitProcessHelper__new_0() : int64
    GitProcessHelper__clinit()
    var this : int64 = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
    GitProcessHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GitProcessHelper__m_trackedFiles_2__pSS(this : int64, p_rootAsString : int64, p_pathspec : int64) : int64
    var l_rootAsString : int64 = p_rootAsString
    var l_pathspec : int64 = p_pathspec
    do return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(".java")) end
    return 0
end
terra GitProcessHelper__m_trackedFiles_3__pSSS(this : int64, p_rootAsString : int64, p_pathspec : int64, p_suffix : int64) : int64
    var l_rootAsString : int64 = p_rootAsString
    var l_pathspec : int64 = p_pathspec
    var l_suffix : int64 = p_suffix
    var l_process : int64 = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())))
    if (jexc ~= 0) then
        return 0
    end
    var l_output : int64 = jm_readAllBytes_0(jm_getInputStream_0(l_process))
    if (jexc ~= 0) then
        return 0
    end
    var l_exitCode : int64 = jm_waitFor_0(l_process)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_exitCode ~= 0))) then
        jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode))))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_files : int64 = ArrayList__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_start : int64 = 0
    var l_relativePath : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N78428 : bool = true
        while true do
            if (not jfirst_N78428) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78428 = false
            if (not jt(jb((l_index < jr_alen(l_output))))) then
                break
            end
            if jt(jb((jr_aget(l_output, l_index) == 0))) then
                l_relativePath = jr_newString1(l_output)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_endsWith_1__hS(l_relativePath, l_suffix)) then
                    jm_add_1__hS(l_files, l_relativePath)
                    if (jexc ~= 0) then
                        break
                    end
                end
                l_start = ji((l_index + 1))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_files end
    return 0
end
terra GitProcessHelper__m_isTracked_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    while true do
        var l_nativeFile : int64 = AbFileNativeUtil__s_get_1__hO(l_file)
        if (jexc ~= 0) then
            break
        end
        var l_parentFile : int64 = jm_getParentFile_0(l_nativeFile)
        if (jexc ~= 0) then
            break
        end
        var l_process : int64 = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1))
        if (jexc ~= 0) then
            break
        end
        jm_readAllBytes_0(jm_getInputStream_0(l_process))
        if (jexc ~= 0) then
            break
        end
        do return jb((jm_waitFor_0(l_process) == 0)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

