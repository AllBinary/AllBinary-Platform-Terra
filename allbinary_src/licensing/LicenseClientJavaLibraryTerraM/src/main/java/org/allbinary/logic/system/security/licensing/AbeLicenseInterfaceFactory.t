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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeLicenseInterfaceFactory extends Object
-- jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
AbeLicenseInterfaceFactory__sinit = global(int64, 0)
AbeLicenseInterfaceFactory__sv_SINGLETON = global(int64, 0)
terra AbeLicenseInterfaceFactory__sget_SINGLETON() : int64
    AbeLicenseInterfaceFactory__clinit()
    return AbeLicenseInterfaceFactory__sv_SINGLETON
end
terra AbeLicenseInterfaceFactory__sset_SINGLETON(v : int64) : int64
    AbeLicenseInterfaceFactory__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = v
    return v
end
terra AbeLicenseInterfaceFactory__clinit() : int64
    if (AbeLicenseInterfaceFactory__sinit ~= 0) then
        return 0
    end
    AbeLicenseInterfaceFactory__sinit = 1
    Object__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0()
    return 0
end
terra AbeLicenseInterfaceFactory__initFields(this : int64) : int64
    AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseInterfaceFactory__uset_time(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseInterfaceFactory__uset_check(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000)
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeLicenseInterfaceFactory__s_getInstance_0() : int64
    AbeLicenseInterfaceFactory__clinit()
    do return AbeLicenseInterfaceFactory__sget_SINGLETON() end
    return 0
end
terra AbeLicenseInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseInterfaceFactory__initFields(this)
    return 0
end
terra AbeLicenseInterfaceFactory__new_0() : int64
    AbeLicenseInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
    AbeLicenseInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    if jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this)) then
        return jm_get_1__hO(this, l_abeClientInformation)
    else
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)
    end
    return 0
end
terra AbeLicenseInterfaceFactory__m_get_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    while true do
        jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Getting Keys"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_licenseClient : int64 = AbeLicenseClient__new_0()
        if (jexc ~= 0) then
            break
        end
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO(l_licenseClient, l_abeClientInformation))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) ~= 0))) then
            jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str("Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing IO Error"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(LicensingException__new_1(jr_str("License Server Connection Error")))
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing Failure"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(LicensingException__new_1(jr_concat(jr_str("Unknown License Failure: "), jr_classNameOf(this))))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(this : int64) : int64
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_currentTime : int64 = jm_getTimeInMillis_0(l_calendar)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == 0))) or jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == AbeNoLicense__s_getInstance_0())))))) or jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this))))))) or jt(AbeLicenseInterfaceFactory__u_isCheck_0(this))))) or jt(jb((jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this))))))) then
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
        AbeLicenseInterfaceFactory__uset_time(this, l_currentTime)
        return 1
    else
        return 0
    end
    return 0
end
terra AbeLicenseInterfaceFactory__m_setCheck_1__pZ(this : int64, p_check : int64) : int64
    var l_check : int64 = p_check
    AbeLicenseInterfaceFactory__uset_check(this, l_check)
    return 0
end
terra AbeLicenseInterfaceFactory__m_isCheck_0(this : int64) : int64
    do return AbeLicenseInterfaceFactory__uget_check(this) end
    return 0
end

