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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSProperties extends Object
-- jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
AdvancedRTSProperties__sinit = global(int64, 0)
terra AdvancedRTSProperties__clinit() : int64
    if (AdvancedRTSProperties__sinit ~= 0) then
        return 0
    end
    AdvancedRTSProperties__sinit = 1
    Object__clinit()
    return 0
end
terra AdvancedRTSProperties__initFields(this : int64) : int64
    return 0
end
terra AdvancedRTSProperties__s_createPropertiesSimulated_0() : int64
    AdvancedRTSProperties__clinit()
    do return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0()) end
    return 0
end
terra AdvancedRTSProperties__s_createProperties_0() : int64
    AdvancedRTSProperties__clinit()
    do return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100)), WaypointBehaviorBase__new_0()) end
    return 0
end
terra AdvancedRTSProperties__init_4(this : int64, p_shakeListener : int64, p_vibration : int64, p_duration : int64, p_waypointBehaviorBase : int64) : int64
    var l_shakeListener : int64 = p_shakeListener
    var l_vibration : int64 = p_vibration
    var l_duration : int64 = p_duration
    var l_waypointBehaviorBase : int64 = p_waypointBehaviorBase
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvancedRTSProperties__initFields(this)
    AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener)
    AdvancedRTSProperties__uset_vibration(this, l_vibration)
    AdvancedRTSProperties__uset_duration(this, l_duration)
    AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase)
    return 0
end
terra AdvancedRTSProperties__new_4(p_shakeListener : int64, p_vibration : int64, p_duration : int64, p_waypointBehaviorBase : int64) : int64
    AdvancedRTSProperties__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
    AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

