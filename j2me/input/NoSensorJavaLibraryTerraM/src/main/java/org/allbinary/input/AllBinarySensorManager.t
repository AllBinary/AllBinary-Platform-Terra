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
-- jpackage org.allbinary.input
-- jclass AllBinarySensorManager extends Object
-- jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
AllBinarySensorManager__sinit = global(int64, 0)
AllBinarySensorManager__sv_instance = global(int64, 0)
terra AllBinarySensorManager__sget_instance() : int64
    AllBinarySensorManager__clinit()
    return AllBinarySensorManager__sv_instance
end
terra AllBinarySensorManager__sset_instance(v : int64) : int64
    AllBinarySensorManager__clinit()
    AllBinarySensorManager__sv_instance = v
    return v
end
terra AllBinarySensorManager__clinit() : int64
    if (AllBinarySensorManager__sinit ~= 0) then
        return 0
    end
    AllBinarySensorManager__sinit = 1
    Object__clinit()
    AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra AllBinarySensorManager__initFields(this : int64) : int64
    AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str("Orientation Sensor Input"))
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str("Orientation Type"))
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySensorManager__s_getInstance_0() : int64
    AllBinarySensorManager__clinit()
    if jt(jb((AllBinarySensorManager__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return AllBinarySensorManager__sget_instance() end
    return 0
end
terra AllBinarySensorManager__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySensorManager__initFields(this)
    while true do
        GyroSensorFactory__s_init_0()
        if (jexc ~= 0) then
            break
        end
        AccelerometerSensorFactory__s_init_0()
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySensorManager__new_0() : int64
    AllBinarySensorManager__clinit()
    var this : int64 = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
    AllBinarySensorManager__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinarySensorManager__m_init_0(this : int64) : int64
    return 0
end
terra AllBinarySensorManager__m_getSensorNamesList_0(this : int64) : int64
    do return AllBinarySensorManager__uget_list(this) end
    return 0
end
terra AllBinarySensorManager__m_shutdown_0(this : int64) : int64
    return 0
end

