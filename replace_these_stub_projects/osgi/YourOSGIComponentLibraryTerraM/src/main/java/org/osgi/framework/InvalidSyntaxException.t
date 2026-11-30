-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jclass InvalidSyntaxException extends Exception
InvalidSyntaxException__sinit = global(int64, 0)
terra InvalidSyntaxException__clinit() : int64
    if (InvalidSyntaxException__sinit ~= 0) then
        return 0
    end
    InvalidSyntaxException__sinit = 1
    Exception__clinit()
    return 0
end
terra InvalidSyntaxException__initFields(this : int64) : int64
    return 0
end
terra InvalidSyntaxException__init_0(this : int64) : int64
    Exception__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InvalidSyntaxException__initFields(this)
end
terra InvalidSyntaxException__new_0() : int64
    InvalidSyntaxException__clinit()
    var this : int64 = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    InvalidSyntaxException__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

