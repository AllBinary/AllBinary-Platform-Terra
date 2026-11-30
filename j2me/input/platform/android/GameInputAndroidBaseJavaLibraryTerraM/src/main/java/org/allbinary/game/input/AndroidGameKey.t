-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidGameKey extends Input
AndroidGameKey__sinit = global(int64, 0)
terra AndroidGameKey__clinit() : int64
    if (AndroidGameKey__sinit ~= 0) then
        return 0
    end
    AndroidGameKey__sinit = 1
    Input__clinit()
    return 0
end
terra AndroidGameKey__initFields(this : int64) : int64
    return 0
end
terra AndroidGameKey__init_2(this : int64, p_keyCode : int64, p_name : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_name : int64 = p_name
    Input__init_2(this, l_keyCode, l_name)
    if (jexc ~= 0) then
        return 0
    end
    AndroidGameKey__initFields(this)
    var l_inputFactory : int64 = InputFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidGameKey__new_2(p_keyCode : int64, p_name : int64) : int64
    AndroidGameKey__clinit()
    var this : int64 = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    AndroidGameKey__init_2(this, p_keyCode, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidGameKey__m_toString_0(this : int64) : int64
    do return jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0(this)) end
    return 0
end
terra AndroidGameKey__s_getString_1__pI(p_keyCode : int64) : int64
    AndroidGameKey__clinit()
    var l_keyCode : int64 = p_keyCode
    var l_input : int64 = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_input ~= 0))) then
        return jm_getName_0(l_input)
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end
    return 0
end

