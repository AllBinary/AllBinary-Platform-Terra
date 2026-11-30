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
-- jclass AllBinaryOrientationSensor extends AllBinarySensor
-- jfield AllBinaryOrientationSensor sensorDataFloatArray listener
AllBinaryOrientationSensor__sinit = global(int64, 0)
AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = global(int64, 0)
terra AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR() : int64
    AllBinaryOrientationSensor__clinit()
    return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
end
terra AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(v : int64) : int64
    AllBinaryOrientationSensor__clinit()
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v
    return v
end
terra AllBinaryOrientationSensor__clinit() : int64
    if (AllBinaryOrientationSensor__sinit ~= 0) then
        return 0
    end
    AllBinaryOrientationSensor__sinit = 1
    AllBinarySensor__clinit()
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0()
    return 0
end
terra AllBinaryOrientationSensor__initFields(this : int64) : int64
    AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO(this : int64, p_completeMotionGestureInputEventListenerInterface : int64) : int64
    var l_completeMotionGestureInputEventListenerInterface : int64 = p_completeMotionGestureInputEventListenerInterface
    AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface)
    return 0
end
terra AllBinaryOrientationSensor__init_0(this : int64) : int64
    AllBinarySensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryOrientationSensor__initFields(this)
    return 0
end
terra AllBinaryOrientationSensor__new_0() : int64
    AllBinaryOrientationSensor__clinit()
    var this : int64 = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
    AllBinaryOrientationSensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryOrientationSensor__m_getOrientation_0(this : int64) : int64
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

