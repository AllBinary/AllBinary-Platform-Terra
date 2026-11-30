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
-- jclass PCGameKey extends Input
PCGameKey__sinit = global(int64, 0)
terra PCGameKey__clinit() : int64
    if (PCGameKey__sinit ~= 0) then
        return 0
    end
    PCGameKey__sinit = 1
    Input__clinit()
    return 0
end
terra PCGameKey__initFields(this : int64) : int64
    return 0
end
terra PCGameKey__init_2(this : int64, p_keyCode : int64, p_name : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_name : int64 = p_name
    Input__init_2(this, l_keyCode, l_name)
    if (jexc ~= 0) then
        return 0
    end
    PCGameKey__initFields(this)
    var l_id : int64 = jm_getId_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_id >= 0))) then
        jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PCGameKey__new_2(p_keyCode : int64, p_name : int64) : int64
    PCGameKey__clinit()
    var this : int64 = jnew(jcid_PCGameKey, jsize_PCGameKey)
    PCGameKey__init_2(this, p_keyCode, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PCGameKey__m_toString_0(this : int64) : int64
    do return jr_concat(jr_str("PCGameKey: "), Input__m_toString_0(this)) end
    return 0
end
terra PCGameKey__s_getString_1__pI(p_keyCode : int64) : int64
    PCGameKey__clinit()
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

