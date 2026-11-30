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
-- jpackage org.allbinary.input.gyro
-- jclass AccelerometerSensorUpdateProcessor extends Processor
AccelerometerSensorUpdateProcessor__sinit = global(int64, 0)
terra AccelerometerSensorUpdateProcessor__clinit() : int64
    if (AccelerometerSensorUpdateProcessor__sinit ~= 0) then
        return 0
    end
    AccelerometerSensorUpdateProcessor__sinit = 1
    Processor__clinit()
    return 0
end
terra AccelerometerSensorUpdateProcessor__initFields(this : int64) : int64
    return 0
end
terra AccelerometerSensorUpdateProcessor__init_0(this : int64) : int64
    Processor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AccelerometerSensorUpdateProcessor__initFields(this)
end
terra AccelerometerSensorUpdateProcessor__new_0() : int64
    AccelerometerSensorUpdateProcessor__clinit()
    var this : int64 = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
    AccelerometerSensorUpdateProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AccelerometerSensorUpdateProcessor__m_process_0(this : int64) : int64
    var l_sensorFeatureFactory : int64 = SensorFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
        jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
        jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) then
        jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str("Sensor Feature Not Set")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

