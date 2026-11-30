-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt
-- jclass SuperCrypt extends Object
SuperCrypt__sinit = global(int64, 0)
SuperCrypt__sv_KEYMAX = global(int64, 0)
terra SuperCrypt__sget_KEYMAX() : int64
    SuperCrypt__clinit()
    return SuperCrypt__sv_KEYMAX
end
terra SuperCrypt__sset_KEYMAX(v : int64) : int64
    SuperCrypt__clinit()
    SuperCrypt__sv_KEYMAX = v
    return v
end
terra SuperCrypt__clinit() : int64
    if (SuperCrypt__sinit ~= 0) then
        return 0
    end
    SuperCrypt__sinit = 1
    Object__clinit()
    SuperCrypt__sv_KEYMAX = 0
    return 0
end
terra SuperCrypt__initFields(this : int64) : int64
    return 0
end
terra SuperCrypt__init_1(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SuperCrypt__initFields(this)
    return 0
end
terra SuperCrypt__new_1(p_key : int64) : int64
    SuperCrypt__clinit()
    var this : int64 = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    SuperCrypt__init_1(this, p_key)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SuperCrypt__m_encrypt_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return 0 end
    return 0
end
terra SuperCrypt__m_decrypt_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return 0 end
    return 0
end

