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
-- jclass GameConfigurationGauge extends Gauge
GameConfigurationGauge__sinit = global(int64, 0)
terra GameConfigurationGauge__clinit() : int64
    if (GameConfigurationGauge__sinit ~= 0) then
        return 0
    end
    GameConfigurationGauge__sinit = 1
    Gauge__clinit()
    return 0
end
terra GameConfigurationGauge__initFields(this : int64) : int64
    return 0
end
terra GameConfigurationGauge__init_1(this : int64, p_gameConfiguration : int64) : int64
    var l_gameConfiguration : int64 = p_gameConfiguration
    Gauge__init_4(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
    if (jexc ~= 0) then
        return 0
    end
    GameConfigurationGauge__initFields(this)
    return 0
end
terra GameConfigurationGauge__new_1(p_gameConfiguration : int64) : int64
    GameConfigurationGauge__clinit()
    var this : int64 = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)
    GameConfigurationGauge__init_1(this, p_gameConfiguration)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

