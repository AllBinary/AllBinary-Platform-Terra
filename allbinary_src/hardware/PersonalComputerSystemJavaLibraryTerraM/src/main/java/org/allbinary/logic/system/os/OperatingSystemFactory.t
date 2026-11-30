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
-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystemFactory extends Object
-- jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
OperatingSystemFactory__sinit = global(int64, 0)
OperatingSystemFactory__sv_instance = global(int64, 0)
terra OperatingSystemFactory__sget_instance() : int64
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sv_instance
end
terra OperatingSystemFactory__sset_instance(v : int64) : int64
    OperatingSystemFactory__clinit()
    OperatingSystemFactory__sv_instance = v
    return v
end
terra OperatingSystemFactory__clinit() : int64
    if (OperatingSystemFactory__sinit ~= 0) then
        return 0
    end
    OperatingSystemFactory__sinit = 1
    Object__clinit()
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
    return 0
end
terra OperatingSystemFactory__initFields(this : int64) : int64
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if (jexc ~= 0) then
        return 0
    end
    OperatingSystemFactory__uset_hasDetected(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OperatingSystemFactory__s_getInstance_0() : int64
    OperatingSystemFactory__clinit()
    do return OperatingSystemFactory__sget_instance() end
    return 0
end
terra OperatingSystemFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OperatingSystemFactory__initFields(this)
    return 0
end
terra OperatingSystemFactory__new_0() : int64
    OperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OperatingSystemFactory__m_getOperatingSystemInstance_0(this : int64) : int64
    while true do
        var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_systemProperties : int64 = SystemProperties__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_osName : int64 = jm_getName_0(l_systemProperties)
        if (jexc ~= 0) then
            break
        end
        var l_osArch : int64 = jm_getArch_0(l_systemProperties)
        if (jexc ~= 0) then
            break
        end
        var l_osVersion : int64 = jm_getVersion_0(l_systemProperties)
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(OperatingSystemFactory__uget_hasDetected(this))) then
            jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str("osName: "), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            OperatingSystemFactory__uset_hasDetected(this, 1)
            if jt(jb((jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Linux OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Windows OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str("Found a Solaris OS"), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OS Not Supported: ")), l_osName))))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_log : int64 = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jr_println(jm_toString_0(l_log))
            if (jexc ~= 0) then
                break
            end
            jm_putL_1__hO(OperatingSystemFactory__uget_logUtil(this), l_log)
            if (jexc ~= 0) then
                break
            end
        end
        do return OperatingSystemFactory__uget_genericOperatingSystem(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e)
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

