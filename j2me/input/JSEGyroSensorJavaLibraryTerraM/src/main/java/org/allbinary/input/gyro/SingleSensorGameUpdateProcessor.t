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
-- jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
-- jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
SingleSensorGameUpdateProcessor__sinit = global(int64, 0)
terra SingleSensorGameUpdateProcessor__clinit() : int64
    if (SingleSensorGameUpdateProcessor__sinit ~= 0) then
        return 0
    end
    SingleSensorGameUpdateProcessor__sinit = 1
    SensorGameUpdateProcessor__clinit()
    return 0
end
terra SingleSensorGameUpdateProcessor__initFields(this : int64) : int64
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0())
    if (jexc ~= 0) then
        return 0
    end
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SingleSensorGameUpdateProcessor__init_0(this : int64) : int64
    SensorGameUpdateProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SingleSensorGameUpdateProcessor__initFields(this)
end
terra SingleSensorGameUpdateProcessor__new_0() : int64
    SingleSensorGameUpdateProcessor__clinit()
    var this : int64 = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    SingleSensorGameUpdateProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SingleSensorGameUpdateProcessor__m_process_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jm_setNoSensors_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    return 0
end

