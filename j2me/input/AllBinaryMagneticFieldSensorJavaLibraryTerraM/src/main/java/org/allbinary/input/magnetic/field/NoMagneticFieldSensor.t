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
-- jpackage org.allbinary.input.magnetic.field
-- jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
NoMagneticFieldSensor__sinit = global(int64, 0)
terra NoMagneticFieldSensor__clinit() : int64
    if (NoMagneticFieldSensor__sinit ~= 0) then
        return 0
    end
    NoMagneticFieldSensor__sinit = 1
    AllBinaryMagneticFieldSensor__clinit()
    return 0
end
terra NoMagneticFieldSensor__initFields(this : int64) : int64
    return 0
end
terra NoMagneticFieldSensor__init_0(this : int64) : int64
    AllBinaryMagneticFieldSensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoMagneticFieldSensor__initFields(this)
end
terra NoMagneticFieldSensor__new_0() : int64
    NoMagneticFieldSensor__clinit()
    var this : int64 = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
    NoMagneticFieldSensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoMagneticFieldSensor__m_getOrientation_0(this : int64) : int64
    do return Orientation__sget_NONE() end
    return 0
end
terra NoMagneticFieldSensor__m_onSensorChange_0(this : int64) : int64
    return 0
end

