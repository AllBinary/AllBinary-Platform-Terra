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
-- jclass GameKey extends Input
GameKey__sinit = global(int64, 0)
GameKey__sv_NULL_GAME_KEY = global(int64, 0)
terra GameKey__sget_NULL_GAME_KEY() : int64
    GameKey__clinit()
    return GameKey__sv_NULL_GAME_KEY
end
terra GameKey__sset_NULL_GAME_KEY(v : int64) : int64
    GameKey__clinit()
    GameKey__sv_NULL_GAME_KEY = v
    return v
end
terra GameKey__clinit() : int64
    if (GameKey__sinit ~= 0) then
        return 0
    end
    GameKey__sinit = 1
    Input__clinit()
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2(((-1)), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    return 0
end
terra GameKey__initFields(this : int64) : int64
    return 0
end
terra GameKey__init_2(this : int64, p_key : int64, p_name : int64) : int64
    var l_key : int64 = p_key
    var l_name : int64 = p_name
    Input__init_2(this, l_key, l_name)
    if (jexc ~= 0) then
        return 0
    end
    GameKey__initFields(this)
    return 0
end
terra GameKey__new_2(p_key : int64, p_name : int64) : int64
    GameKey__clinit()
    var this : int64 = jnew(jcid_GameKey, jsize_GameKey)
    GameKey__init_2(this, p_key, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameKey__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey ")), Input__m_toString_0(this))) end
    return 0
end

