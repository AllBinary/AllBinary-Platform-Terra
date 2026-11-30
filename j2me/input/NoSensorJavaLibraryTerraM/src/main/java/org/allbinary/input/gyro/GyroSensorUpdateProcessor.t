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
-- jclass GyroSensorUpdateProcessor extends Processor
GyroSensorUpdateProcessor__sinit = global(int64, 0)
terra GyroSensorUpdateProcessor__clinit() : int64
    if (GyroSensorUpdateProcessor__sinit ~= 0) then
        return 0
    end
    GyroSensorUpdateProcessor__sinit = 1
    Processor__clinit()
    return 0
end
terra GyroSensorUpdateProcessor__initFields(this : int64) : int64
    return 0
end
terra GyroSensorUpdateProcessor__init_0(this : int64) : int64
    Processor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GyroSensorUpdateProcessor__initFields(this)
end
terra GyroSensorUpdateProcessor__new_0() : int64
    GyroSensorUpdateProcessor__clinit()
    var this : int64 = jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)
    GyroSensorUpdateProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GyroSensorUpdateProcessor__m_process_0(this : int64) : int64
    return 0
end

