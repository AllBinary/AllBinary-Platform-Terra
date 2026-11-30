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
-- jclass J2MEGameKey extends Input
J2MEGameKey__sinit = global(int64, 0)
terra J2MEGameKey__clinit() : int64
    if (J2MEGameKey__sinit ~= 0) then
        return 0
    end
    J2MEGameKey__sinit = 1
    Input__clinit()
    return 0
end
terra J2MEGameKey__initFields(this : int64) : int64
    return 0
end
terra J2MEGameKey__init_2(this : int64, p_key : int64, p_keyName : int64) : int64
    var l_key : int64 = p_key
    var l_keyName : int64 = p_keyName
    Input__init_2(this, l_key, l_keyName)
    if (jexc ~= 0) then
        return 0
    end
    J2MEGameKey__initFields(this)
    var l_id : int64 = jm_getId_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_id >= 0))) then
        var l_inputFactory : int64 = InputFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_add_2__hIO(l_inputFactory, l_id, this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra J2MEGameKey__new_2(p_key : int64, p_keyName : int64) : int64
    J2MEGameKey__clinit()
    var this : int64 = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey)
    J2MEGameKey__init_2(this, p_key, p_keyName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra J2MEGameKey__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("J2MEGameKey: ")), Input__m_toString_0(this))) end
    return 0
end
terra J2MEGameKey__s_getString_1__pI(p_keyCode : int64) : int64
    J2MEGameKey__clinit()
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

