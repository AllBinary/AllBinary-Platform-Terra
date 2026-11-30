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
-- jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
NoGyroSensor__sinit = global(int64, 0)
terra NoGyroSensor__clinit() : int64
    if (NoGyroSensor__sinit ~= 0) then
        return 0
    end
    NoGyroSensor__sinit = 1
    AllBinaryOrientationSensor__clinit()
    return 0
end
terra NoGyroSensor__initFields(this : int64) : int64
    return 0
end
terra NoGyroSensor__init_0(this : int64) : int64
    AllBinaryOrientationSensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoGyroSensor__initFields(this)
    jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoGyroSensor__new_0() : int64
    NoGyroSensor__clinit()
    var this : int64 = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor)
    NoGyroSensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoGyroSensor__m_getOrientation_0(this : int64) : int64
    do return Orientation__sget_NONE() end
    return 0
end
terra NoGyroSensor__m_onSensorChange_0(this : int64) : int64
    return 0
end

