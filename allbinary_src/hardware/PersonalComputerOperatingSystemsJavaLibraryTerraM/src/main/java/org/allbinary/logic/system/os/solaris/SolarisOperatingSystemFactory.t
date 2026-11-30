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
-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOperatingSystemFactory extends Object
-- jfield SolarisOperatingSystemFactory logUtil
SolarisOperatingSystemFactory__sinit = global(int64, 0)
SolarisOperatingSystemFactory__sv_instance = global(int64, 0)
terra SolarisOperatingSystemFactory__sget_instance() : int64
    SolarisOperatingSystemFactory__clinit()
    return SolarisOperatingSystemFactory__sv_instance
end
terra SolarisOperatingSystemFactory__sset_instance(v : int64) : int64
    SolarisOperatingSystemFactory__clinit()
    SolarisOperatingSystemFactory__sv_instance = v
    return v
end
terra SolarisOperatingSystemFactory__clinit() : int64
    if (SolarisOperatingSystemFactory__sinit ~= 0) then
        return 0
    end
    SolarisOperatingSystemFactory__sinit = 1
    Object__clinit()
    SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0()
    return 0
end
terra SolarisOperatingSystemFactory__initFields(this : int64) : int64
    SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SolarisOperatingSystemFactory__s_getInstance_0() : int64
    SolarisOperatingSystemFactory__clinit()
    do return SolarisOperatingSystemFactory__sget_instance() end
    return 0
end
terra SolarisOperatingSystemFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SolarisOperatingSystemFactory__initFields(this)
    return 0
end
terra SolarisOperatingSystemFactory__new_0() : int64
    SolarisOperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
    SolarisOperatingSystemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(this : int64) : int64
    while true do
        var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_osName : int64 = jm_getName_0(SystemProperties__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_operatingSystemInterface : int64 = 0
        if jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0))) then
            l_operatingSystemInterface = SolarisOS__new_0()
            if (jexc ~= 0) then
                break
            end
        else
            if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) then
                l_operatingSystemInterface = SolarisOS__new_0()
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("Specific Solaris OS Not Supported: "), l_osName)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return l_operatingSystemInterface end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

