--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass GamePersistanceStrings extends Object
-- jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
GamePersistanceStrings__sinit = global(int64, 0)
GamePersistanceStrings__sv_instance = global(int64, 0)
terra GamePersistanceStrings__sget_instance() : int64
    GamePersistanceStrings__clinit()
    return GamePersistanceStrings__sv_instance
end
terra GamePersistanceStrings__sset_instance(v : int64) : int64
    GamePersistanceStrings__clinit()
    GamePersistanceStrings__sv_instance = v
    return v
end
terra GamePersistanceStrings__clinit() : int64
    if (GamePersistanceStrings__sinit ~= 0) then
        return 0
    end
    GamePersistanceStrings__sinit = 1
    Object__clinit()
    GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0()
    return 0
end
terra GamePersistanceStrings__initFields(this : int64) : int64
    GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str("_SG"))
    if (jexc ~= 0) then
        return 0
    end
    GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str("_SGC"))
    if (jexc ~= 0) then
        return 0
    end
    GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str("_DIM"))
    if (jexc ~= 0) then
        return 0
    end
    GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str("_SIC"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GamePersistanceStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GamePersistanceStrings__initFields(this)
end
terra GamePersistanceStrings__new_0() : int64
    GamePersistanceStrings__clinit()
    var this : int64 = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
    GamePersistanceStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GamePersistanceStrings__s_getInstance_0() : int64
    GamePersistanceStrings__clinit()
    do return GamePersistanceStrings__sget_instance() end
    return 0
end

