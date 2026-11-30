-- Generated Code Do Not Modify
-- jpackage org.allbinary.graph
-- jclass V extends Object
V__sinit = global(int64, 0)
terra V__clinit() : int64
    if (V__sinit ~= 0) then
        return 0
    end
    V__sinit = 1
    Object__clinit()
    return 0
end
terra V__initFields(this : int64) : int64
    return 0
end
terra V__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return V__initFields(this)
end
terra V__new_0() : int64
    V__clinit()
    var this : int64 = jnew(jcid_V, jsize_V)
    V__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra V__m_getId_0(this : int64) : int64
    do return 0 end
    return 0
end

