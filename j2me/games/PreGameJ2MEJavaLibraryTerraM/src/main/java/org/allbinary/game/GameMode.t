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
-- jclass GameMode extends Object
-- jfield GameMode name
GameMode__sinit = global(int64, 0)
GameMode__sv_NONE = global(int64, 0)
terra GameMode__sget_NONE() : int64
    GameMode__clinit()
    return GameMode__sv_NONE
end
terra GameMode__sset_NONE(v : int64) : int64
    GameMode__clinit()
    GameMode__sv_NONE = v
    return v
end
GameMode__sv_SERVER = global(int64, 0)
terra GameMode__sget_SERVER() : int64
    GameMode__clinit()
    return GameMode__sv_SERVER
end
terra GameMode__sset_SERVER(v : int64) : int64
    GameMode__clinit()
    GameMode__sv_SERVER = v
    return v
end
GameMode__sv_CLIENT = global(int64, 0)
terra GameMode__sget_CLIENT() : int64
    GameMode__clinit()
    return GameMode__sv_CLIENT
end
terra GameMode__sset_CLIENT(v : int64) : int64
    GameMode__clinit()
    GameMode__sv_CLIENT = v
    return v
end
terra GameMode__clinit() : int64
    if (GameMode__sinit ~= 0) then
        return 0
    end
    GameMode__sinit = 1
    Object__clinit()
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    GameMode__sv_SERVER = GameMode__new_1(jr_str("Server"))
    GameMode__sv_CLIENT = GameMode__new_1(jr_str("Client"))
    return 0
end
terra GameMode__initFields(this : int64) : int64
    GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameMode__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameMode__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameMode__new_1(p_name : int64) : int64
    GameMode__clinit()
    var this : int64 = jnew(jcid_GameMode, jsize_GameMode)
    GameMode__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameMode__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    GameMode__uset_name(this, l_name)
    return 0
end
terra GameMode__m_getName_0(this : int64) : int64
    do return GameMode__uget_name(this) end
    return 0
end
terra GameMode__m_toString_0(this : int64) : int64
    do return jm_getName_0(this) end
    return 0
end

