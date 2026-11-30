-- Generated Code Do Not Modify
-- jpackage java.lang
-- jclass Deprecated extends Object
Deprecated__sinit = global(int64, 0)
terra Deprecated__clinit() : int64
    if (Deprecated__sinit ~= 0) then
        return 0
    end
    Deprecated__sinit = 1
    Object__clinit()
    return 0
end
terra Deprecated__initFields(this : int64) : int64
    return 0
end
terra Deprecated__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return Deprecated__initFields(this)
end
terra Deprecated__new_0() : int64
    Deprecated__clinit()
    var this : int64 = jnew(jcid_Deprecated, jsize_Deprecated)
    Deprecated__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

