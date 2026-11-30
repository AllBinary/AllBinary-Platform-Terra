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
-- jpackage org.allbinary.game.input
-- jclass Input extends Object
-- jfield Input id name
Input__sinit = global(int64, 0)
terra Input__clinit() : int64
    if (Input__sinit ~= 0) then
        return 0
    end
    Input__sinit = 1
    Object__clinit()
    return 0
end
terra Input__initFields(this : int64) : int64
    Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Input__init_2(this : int64, p_id : int64, p_name : int64) : int64
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Input__initFields(this)
    jm_setId_1__hI(this, l_id)
    if (jexc ~= 0) then
        return 0
    end
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Input__new_2(p_id : int64, p_name : int64) : int64
    Input__clinit()
    var this : int64 = jnew(jcid_Input, jsize_Input)
    Input__init_2(this, p_id, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Input__m_getId_0(this : int64) : int64
    do return Input__uget_id(this) end
    return 0
end
terra Input__m_setId_1__pI(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    Input__uset_id(this, l_key)
    return 0
end
terra Input__m_getName_0(this : int64) : int64
    do return Input__uget_name(this) end
    return 0
end
terra Input__m_setName_1__pS(this : int64, p_keyName : int64) : int64
    var l_keyName : int64 = p_keyName
    Input__uset_name(this, l_keyName)
    return 0
end
terra Input__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Id: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

