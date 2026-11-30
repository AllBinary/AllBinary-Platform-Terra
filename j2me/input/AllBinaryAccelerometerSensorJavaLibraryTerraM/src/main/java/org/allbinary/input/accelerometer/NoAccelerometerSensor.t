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
-- jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
NoAccelerometerSensor__sinit = global(int64, 0)
terra NoAccelerometerSensor__clinit() : int64
    if (NoAccelerometerSensor__sinit ~= 0) then
        return 0
    end
    NoAccelerometerSensor__sinit = 1
    AllBinaryOrientationSensor__clinit()
    return 0
end
terra NoAccelerometerSensor__initFields(this : int64) : int64
    return 0
end
terra NoAccelerometerSensor__init_0(this : int64) : int64
    AllBinaryOrientationSensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoAccelerometerSensor__initFields(this)
    return 0
end
terra NoAccelerometerSensor__new_0() : int64
    NoAccelerometerSensor__clinit()
    var this : int64 = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
    NoAccelerometerSensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoAccelerometerSensor__m_getOrientation_0(this : int64) : int64
    do return Orientation__sget_NONE() end
    return 0
end
terra NoAccelerometerSensor__m_onSensorChange_0(this : int64) : int64
    return 0
end

