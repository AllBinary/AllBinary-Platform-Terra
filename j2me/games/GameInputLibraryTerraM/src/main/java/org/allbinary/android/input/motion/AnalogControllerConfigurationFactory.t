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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerConfigurationFactory extends Object
-- jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
AnalogControllerConfigurationFactory__sinit = global(int64, 0)
AnalogControllerConfigurationFactory__sv_instance = global(int64, 0)
terra AnalogControllerConfigurationFactory__sget_instance() : int64
    AnalogControllerConfigurationFactory__clinit()
    return AnalogControllerConfigurationFactory__sv_instance
end
terra AnalogControllerConfigurationFactory__sset_instance(v : int64) : int64
    AnalogControllerConfigurationFactory__clinit()
    AnalogControllerConfigurationFactory__sv_instance = v
    return v
end
terra AnalogControllerConfigurationFactory__clinit() : int64
    if (AnalogControllerConfigurationFactory__sinit ~= 0) then
        return 0
    end
    AnalogControllerConfigurationFactory__sinit = 1
    Object__clinit()
    AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
    return 0
end
terra AnalogControllerConfigurationFactory__initFields(this : int64) : int64
    AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnalogControllerConfigurationFactory__s_getInstance_0() : int64
    AnalogControllerConfigurationFactory__clinit()
    do return AnalogControllerConfigurationFactory__sget_instance() end
    return 0
end
terra AnalogControllerConfigurationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AnalogControllerConfigurationFactory__initFields(this)
    return 0
end
terra AnalogControllerConfigurationFactory__new_0() : int64
    AnalogControllerConfigurationFactory__clinit()
    var this : int64 = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
    AnalogControllerConfigurationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnalogControllerConfigurationFactory__m_isAvailable_0(this : int64) : int64
    do return AnalogControllerConfigurationFactory__uget_available(this) end
    return 0
end
terra AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(this : int64, p_available : int64) : int64
    var l_available : int64 = p_available
    AnalogControllerConfigurationFactory__uset_available(this, l_available)
    jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

