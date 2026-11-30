-- Generated Code Do Not Modify
-- jpackage org.allbinary.graph
-- jclass E extends Object
E__sinit = global(int64, 0)
E__sv_e = global(int64, 0)
terra E__sget_e() : int64
    E__clinit()
    return E__sv_e
end
terra E__sset_e(v : int64) : int64
    E__clinit()
    E__sv_e = v
    return v
end
terra E__clinit() : int64
    if (E__sinit ~= 0) then
        return 0
    end
    E__sinit = 1
    Object__clinit()
    E__sv_e = E__new_0()
    return 0
end
terra E__initFields(this : int64) : int64
    return 0
end
terra E__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return E__initFields(this)
end
terra E__new_0() : int64
    E__clinit()
    var this : int64 = jnew(jcid_E, jsize_E)
    E__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra E__m_newInstance_0(this : int64) : int64
    do return E__sget_e() end
    return 0
end

