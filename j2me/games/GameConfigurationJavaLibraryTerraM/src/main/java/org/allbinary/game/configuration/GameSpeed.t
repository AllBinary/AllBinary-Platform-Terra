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
-- jpackage org.allbinary.game.configuration
-- jclass GameSpeed extends Object
GameSpeed__sinit = global(int64, 0)
GameSpeed__sv_instance = global(int64, 0)
terra GameSpeed__sget_instance() : int64
    GameSpeed__clinit()
    return GameSpeed__sv_instance
end
terra GameSpeed__sset_instance(v : int64) : int64
    GameSpeed__clinit()
    GameSpeed__sv_instance = v
    return v
end
terra GameSpeed__clinit() : int64
    if (GameSpeed__sinit ~= 0) then
        return 0
    end
    GameSpeed__sinit = 1
    Object__clinit()
    GameSpeed__sv_instance = GameSpeed__new_0()
    return 0
end
terra GameSpeed__initFields(this : int64) : int64
    return 0
end
terra GameSpeed__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameSpeed__initFields(this)
end
terra GameSpeed__new_0() : int64
    GameSpeed__clinit()
    var this : int64 = jnew(jcid_GameSpeed, jsize_GameSpeed)
    GameSpeed__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameSpeed__m_getSpeed_0(this : int64) : int64
    var l_speedGameConfiguration : int64 = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1))) end
    return 0
end
terra GameSpeed__m_getDelay_0(this : int64) : int64
    var l_speedGameConfiguration : int64 = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do return ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration))))))) end
    return 0
end
terra GameSpeed__s_getInstance_0() : int64
    GameSpeed__clinit()
    do return GameSpeed__sget_instance() end
    return 0
end

