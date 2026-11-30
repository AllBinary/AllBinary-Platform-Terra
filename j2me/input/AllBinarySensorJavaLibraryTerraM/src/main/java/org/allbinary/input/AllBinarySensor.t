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
-- jclass AllBinarySensor extends Object implements AllBinarySensorListener
-- jfield AllBinarySensor logUtil commonStrings
AllBinarySensor__sinit = global(int64, 0)
AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = global(int64, 0)
terra AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() : int64
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
end
terra AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(v : int64) : int64
    AllBinarySensor__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
    return v
end
AllBinarySensor__sv_max = global(int64, 0)
terra AllBinarySensor__sget_max() : int64
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_max
end
terra AllBinarySensor__sset_max(v : int64) : int64
    AllBinarySensor__clinit()
    AllBinarySensor__sv_max = v
    return v
end
terra AllBinarySensor__clinit() : int64
    if (AllBinarySensor__sinit ~= 0) then
        return 0
    end
    AllBinarySensor__sinit = 1
    Object__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
    AllBinarySensor__sv_max = 100
    return 0
end
terra AllBinarySensor__initFields(this : int64) : int64
    AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySensor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySensor__initFields(this)
    return 0
end
terra AllBinarySensor__new_0() : int64
    AllBinarySensor__clinit()
    var this : int64 = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
    AllBinarySensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinarySensor__m_init_0(this : int64) : int64
    return 0
end
terra AllBinarySensor__m_update_0(this : int64) : int64
    return 0
end
terra AllBinarySensor__s_setMax_1__pI(p_max : int64) : int64
    AllBinarySensor__clinit()
    var l_max : int64 = p_max
    AllBinarySensor__sset_max(l_max)
    return 0
end
terra AllBinarySensor__s_getMax_0() : int64
    AllBinarySensor__clinit()
    do return AllBinarySensor__sget_max() end
    return 0
end
terra AllBinarySensor__m_getId_0(this : int64) : int64
    do return AllBinarySensor__s_getMax_0() end
    return 0
end
terra AllBinarySensor__m_shutdown_0(this : int64) : int64
    jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str("shutdown"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySensor__m_onSensorChange_0(this : int64) : int64
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

