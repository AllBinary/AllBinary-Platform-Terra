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
-- jclass GameInfoCopyFactory extends Object
GameInfoCopyFactory__sinit = global(int64, 0)
terra GameInfoCopyFactory__clinit() : int64
    if (GameInfoCopyFactory__sinit ~= 0) then
        return 0
    end
    GameInfoCopyFactory__sinit = 1
    Object__clinit()
    return 0
end
terra GameInfoCopyFactory__initFields(this : int64) : int64
    return 0
end
terra GameInfoCopyFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameInfoCopyFactory__initFields(this)
end
terra GameInfoCopyFactory__new_0() : int64
    GameInfoCopyFactory__clinit()
    var this : int64 = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    GameInfoCopyFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo : int64, p_maxLevel : int64) : int64
    GameInfoCopyFactory__clinit()
    var l_gameInfo : int64 = p_gameInfo
    var l_maxLevel : int64 = p_maxLevel
    do return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo)) end
    return 0
end
terra GameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo : int64) : int64
    GameInfoCopyFactory__clinit()
    var l_gameInfo : int64 = p_gameInfo
    do return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo)) end
    return 0
end

