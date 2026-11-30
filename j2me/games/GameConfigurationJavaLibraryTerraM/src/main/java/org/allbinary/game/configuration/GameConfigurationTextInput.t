--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationTextInput extends Object
-- jfield GameConfigurationTextInput label text
GameConfigurationTextInput__sinit = global(int64, 0)
GameConfigurationTextInput__sv_hashtable = global(int64, 0)
terra GameConfigurationTextInput__sget_hashtable() : int64
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_hashtable
end
terra GameConfigurationTextInput__sset_hashtable(v : int64) : int64
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_hashtable = v
    return v
end
GameConfigurationTextInput__sv_SIMULATOR_IP = global(int64, 0)
terra GameConfigurationTextInput__sget_SIMULATOR_IP() : int64
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_SIMULATOR_IP
end
terra GameConfigurationTextInput__sset_SIMULATOR_IP(v : int64) : int64
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_SIMULATOR_IP = v
    return v
end
GameConfigurationTextInput__sv_SIMULATOR_PORT = global(int64, 0)
terra GameConfigurationTextInput__sget_SIMULATOR_PORT() : int64
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_SIMULATOR_PORT
end
terra GameConfigurationTextInput__sset_SIMULATOR_PORT(v : int64) : int64
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_SIMULATOR_PORT = v
    return v
end
terra GameConfigurationTextInput__clinit() : int64
    if (GameConfigurationTextInput__sinit ~= 0) then
        return 0
    end
    GameConfigurationTextInput__sinit = 1
    Object__clinit()
    GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str("IP: "), jr_str("192.168.1.3"))
    GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str("Port: "), jr_str("8010"))
    return 0
end
terra GameConfigurationTextInput__initFields(this : int64) : int64
    GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameConfigurationTextInput__init_2(this : int64, p_label : int64, p_text : int64) : int64
    var l_label : int64 = p_label
    var l_text : int64 = p_text
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameConfigurationTextInput__initFields(this)
    jm_setText_1__hS(this, l_text)
    if (jexc ~= 0) then
        return 0
    end
    jm_setLabel_1__hS(this, l_label)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameConfigurationTextInput__new_2(p_label : int64, p_text : int64) : int64
    GameConfigurationTextInput__clinit()
    var this : int64 = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
    GameConfigurationTextInput__init_2(this, p_label, p_text)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameConfigurationTextInput__s_update_1__pO(p_textField : int64) : int64
    GameConfigurationTextInput__clinit()
    var l_textField : int64 = p_textField
    var l_anyType : int64 = jm_getLabel_0(l_textField)
    if (jexc ~= 0) then
        return 0
    end
    var l_gameConfigurationTextInput : int64 = jm_get_1__hO(GameConfigurationTextInput__sget_hashtable(), l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameConfigurationTextInput__m_setText_1__pS(this : int64, p_text : int64) : int64
    var l_text : int64 = p_text
    GameConfigurationTextInput__uset_text(this, l_text)
    return 0
end
terra GameConfigurationTextInput__m_getText_0(this : int64) : int64
    do return GameConfigurationTextInput__uget_text(this) end
    return 0
end
terra GameConfigurationTextInput__m_setLabel_1__pS(this : int64, p_label : int64) : int64
    var l_label : int64 = p_label
    GameConfigurationTextInput__uset_label(this, l_label)
    return 0
end
terra GameConfigurationTextInput__m_getLabel_0(this : int64) : int64
    do return GameConfigurationTextInput__uget_label(this) end
    return 0
end
terra GameConfigurationTextInput__s_getHashtable_0() : int64
    GameConfigurationTextInput__clinit()
    do return GameConfigurationTextInput__sget_hashtable() end
    return 0
end

