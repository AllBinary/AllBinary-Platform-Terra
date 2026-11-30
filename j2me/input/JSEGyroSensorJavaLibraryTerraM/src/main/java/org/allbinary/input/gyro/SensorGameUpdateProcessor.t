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
-- jclass SensorGameUpdateProcessor extends Object
-- jfield SensorGameUpdateProcessor inputSensor
SensorGameUpdateProcessor__sinit = global(int64, 0)
terra SensorGameUpdateProcessor__clinit() : int64
    if (SensorGameUpdateProcessor__sinit ~= 0) then
        return 0
    end
    SensorGameUpdateProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra SensorGameUpdateProcessor__initFields(this : int64) : int64
    return 0
end
terra SensorGameUpdateProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SensorGameUpdateProcessor__initFields(this)
end
terra SensorGameUpdateProcessor__new_0() : int64
    SensorGameUpdateProcessor__clinit()
    var this : int64 = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
    SensorGameUpdateProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SensorGameUpdateProcessor__m_setInputSensor_1__pO(this : int64, p_inputSensor : int64) : int64
    var l_inputSensor : int64 = p_inputSensor
    SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor)
    return 0
end
terra SensorGameUpdateProcessor__m_getInputSensor_0(this : int64) : int64
    do return SensorGameUpdateProcessor__uget_inputSensor(this) end
    return 0
end
terra SensorGameUpdateProcessor__m_process_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    return 0
end
terra SensorGameUpdateProcessor__m_sendNotifications_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    return 0
end
terra SensorGameUpdateProcessor__m_isAnySensor_0(this : int64) : int64
    if jt(jb((SensorGameUpdateProcessor__uget_inputSensor(this) == NoAllBinarySensor__s_getInstance_0()))) then
        return 0
    else
        return 1
    end
    return 0
end
terra SensorGameUpdateProcessor__m_setNoSensors_0(this : int64) : int64
    jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setInputSensor_1__hU(this, NoAllBinarySensor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

