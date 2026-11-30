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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass GamePersistanceSingleton extends KeyValuePersistance
GamePersistanceSingleton__sinit = global(int64, 0)
GamePersistanceSingleton__sv_GAME_PERSISTANCE = global(int64, 0)
terra GamePersistanceSingleton__sget_GAME_PERSISTANCE() : int64
    GamePersistanceSingleton__clinit()
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE
end
terra GamePersistanceSingleton__sset_GAME_PERSISTANCE(v : int64) : int64
    GamePersistanceSingleton__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
end
terra GamePersistanceSingleton__clinit() : int64
    if (GamePersistanceSingleton__sinit ~= 0) then
        return 0
    end
    GamePersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
    return 0
end
terra GamePersistanceSingleton__initFields(this : int64) : int64
    return 0
end
terra GamePersistanceSingleton__s_getInstance_0() : int64
    GamePersistanceSingleton__clinit()
    do return GamePersistanceSingleton__sget_GAME_PERSISTANCE() end
    return 0
end
terra GamePersistanceSingleton__init_0(this : int64) : int64
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    GamePersistanceSingleton__initFields(this)
    return 0
end
terra GamePersistanceSingleton__new_0() : int64
    GamePersistanceSingleton__clinit()
    var this : int64 = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
    GamePersistanceSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

