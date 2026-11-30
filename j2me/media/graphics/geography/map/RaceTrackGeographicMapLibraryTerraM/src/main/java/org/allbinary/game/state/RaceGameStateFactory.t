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
-- jpackage org.allbinary.game.state
-- jclass RaceGameStateFactory extends Object
-- jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
RaceGameStateFactory__sinit = global(int64, 0)
RaceGameStateFactory__sv_instance = global(int64, 0)
terra RaceGameStateFactory__sget_instance() : int64
    RaceGameStateFactory__clinit()
    return RaceGameStateFactory__sv_instance
end
terra RaceGameStateFactory__sset_instance(v : int64) : int64
    RaceGameStateFactory__clinit()
    RaceGameStateFactory__sv_instance = v
    return v
end
terra RaceGameStateFactory__clinit() : int64
    if (RaceGameStateFactory__sinit ~= 0) then
        return 0
    end
    RaceGameStateFactory__sinit = 1
    Object__clinit()
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra RaceGameStateFactory__initFields(this : int64) : int64
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE")))
    if (jexc ~= 0) then
        return 0
    end
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE")))
    if (jexc ~= 0) then
        return 0
    end
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceGameStateFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RaceGameStateFactory__initFields(this)
end
terra RaceGameStateFactory__new_0() : int64
    RaceGameStateFactory__clinit()
    var this : int64 = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
    RaceGameStateFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceGameStateFactory__s_getInstance_0() : int64
    RaceGameStateFactory__clinit()
    if jt(jb((RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return RaceGameStateFactory__sget_instance() end
    return 0
end

