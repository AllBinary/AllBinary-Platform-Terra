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
-- jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
GameConfigurationPersistanceSingleton__sinit = global(int64, 0)
GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = global(int64, 0)
terra GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() : int64
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
end
terra GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v : int64) : int64
    GameConfigurationPersistanceSingleton__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
end
terra GameConfigurationPersistanceSingleton__clinit() : int64
    if (GameConfigurationPersistanceSingleton__sinit ~= 0) then
        return 0
    end
    GameConfigurationPersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
    return 0
end
terra GameConfigurationPersistanceSingleton__initFields(this : int64) : int64
    return 0
end
terra GameConfigurationPersistanceSingleton__s_getInstance_0() : int64
    GameConfigurationPersistanceSingleton__clinit()
    do return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() end
    return 0
end
terra GameConfigurationPersistanceSingleton__init_0(this : int64) : int64
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    GameConfigurationPersistanceSingleton__initFields(this)
    return 0
end
terra GameConfigurationPersistanceSingleton__new_0() : int64
    GameConfigurationPersistanceSingleton__clinit()
    var this : int64 = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
    GameConfigurationPersistanceSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

