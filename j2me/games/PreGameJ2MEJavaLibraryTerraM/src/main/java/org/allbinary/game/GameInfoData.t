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
-- jclass GameInfoData extends Object
-- jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
GameInfoData__sinit = global(int64, 0)
GameInfoData__sv_instance = global(int64, 0)
terra GameInfoData__sget_instance() : int64
    GameInfoData__clinit()
    return GameInfoData__sv_instance
end
terra GameInfoData__sset_instance(v : int64) : int64
    GameInfoData__clinit()
    GameInfoData__sv_instance = v
    return v
end
terra GameInfoData__clinit() : int64
    if (GameInfoData__sinit ~= 0) then
        return 0
    end
    GameInfoData__sinit = 1
    Object__clinit()
    GameInfoData__sv_instance = GameInfoData__new_0()
    return 0
end
terra GameInfoData__initFields(this : int64) : int64
    GameInfoData__uset_GAME_TYPE(this, jr_str("GAME_TYPE"))
    if (jexc ~= 0) then
        return 0
    end
    GameInfoData__uset_GAME_MODE(this, jr_str("GAME_MODE"))
    if (jexc ~= 0) then
        return 0
    end
    GameInfoData__uset_PLAYER_TYPE(this, jr_str("PLAYER_TYPE"))
    if (jexc ~= 0) then
        return 0
    end
    GameInfoData__uset_HIGHEST_LEVEL(this, jr_str("HIGHEST_LEVEL"))
    if (jexc ~= 0) then
        return 0
    end
    GameInfoData__uset_CURRENT_LEVEL(this, jr_str("CURRENT_LEVEL"))
    if (jexc ~= 0) then
        return 0
    end
    GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str("SOFTWARE_INFORMATION"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInfoData__s_getInstance_0() : int64
    GameInfoData__clinit()
    do return GameInfoData__sget_instance() end
    return 0
end
terra GameInfoData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameInfoData__initFields(this)
    return 0
end
terra GameInfoData__new_0() : int64
    GameInfoData__clinit()
    var this : int64 = jnew(jcid_GameInfoData, jsize_GameInfoData)
    GameInfoData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

