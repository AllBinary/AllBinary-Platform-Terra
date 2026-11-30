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
-- jpackage org.allbinary.input.accelerometer
-- jclass AccelerometerSensorFactory extends Object
AccelerometerSensorFactory__sinit = global(int64, 0)
AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = global(int64, 0)
terra AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() : int64
    AccelerometerSensorFactory__clinit()
    return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
end
terra AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(v : int64) : int64
    AccelerometerSensorFactory__clinit()
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
    return v
end
terra AccelerometerSensorFactory__clinit() : int64
    if (AccelerometerSensorFactory__sinit ~= 0) then
        return 0
    end
    AccelerometerSensorFactory__sinit = 1
    Object__clinit()
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    return 0
end
terra AccelerometerSensorFactory__initFields(this : int64) : int64
    return 0
end
terra AccelerometerSensorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AccelerometerSensorFactory__initFields(this)
end
terra AccelerometerSensorFactory__new_0() : int64
    AccelerometerSensorFactory__clinit()
    var this : int64 = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
    AccelerometerSensorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AccelerometerSensorFactory__s_init_0() : int64
    AccelerometerSensorFactory__clinit()
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_sensorFeatureFactory : int64 = SensorFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
        jthrow(Exception__new_1(jr_str("No Orientation Sensors")))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) then
        jthrow(Exception__new_1(jr_str("No Simulation Sensors")))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) then
        AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0())
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str("Not Such SensorFeature")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AccelerometerSensorFactory__s_getInstance_0() : int64
    AccelerometerSensorFactory__clinit()
    do return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() end
    return 0
end

