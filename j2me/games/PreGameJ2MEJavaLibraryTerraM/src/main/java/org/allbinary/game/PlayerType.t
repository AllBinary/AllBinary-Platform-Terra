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
-- jpackage org.allbinary.game
-- jclass PlayerType extends Object
-- jfield PlayerType id name
PlayerType__sinit = global(int64, 0)
terra PlayerType__clinit() : int64
    if (PlayerType__sinit ~= 0) then
        return 0
    end
    PlayerType__sinit = 1
    Object__clinit()
    return 0
end
terra PlayerType__initFields(this : int64) : int64
    PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerType__init_2(this : int64, p_name : int64, p_value : int64) : int64
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PlayerType__initFields(this)
    PlayerType__uset_name(this, l_name)
    PlayerType__uset_id(this, l_value)
    return 0
end
terra PlayerType__new_2(p_name : int64, p_value : int64) : int64
    PlayerType__clinit()
    var this : int64 = jnew(jcid_PlayerType, jsize_PlayerType)
    PlayerType__init_2(this, p_name, p_value)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlayerType__m_getId_0(this : int64) : int64
    do return PlayerType__uget_id(this) end
    return 0
end
terra PlayerType__m_getName_0(this : int64) : int64
    do return PlayerType__uget_name(this) end
    return 0
end
terra PlayerType__m_toString_0(this : int64) : int64
    do return jm_getName_0(this) end
    return 0
end

