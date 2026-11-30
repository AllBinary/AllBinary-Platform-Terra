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
-- jclass AbeClientInformation extends ClientInformation
-- jfield AbeClientInformation logUtil
AbeClientInformation__sinit = global(int64, 0)
terra AbeClientInformation__clinit() : int64
    if (AbeClientInformation__sinit ~= 0) then
        return 0
    end
    AbeClientInformation__sinit = 1
    ClientInformation__clinit()
    return 0
end
terra AbeClientInformation__initFields(this : int64) : int64
    AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeClientInformation__init_4(this : int64, p_name : int64, p_version : int64, p_specialName : int64, p_shortName : int64) : int64
    var l_name : int64 = p_name
    var l_version : int64 = p_version
    var l_specialName : int64 = p_specialName
    var l_shortName : int64 = p_shortName
    ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
    if (jexc ~= 0) then
        return 0
    end
    AbeClientInformation__initFields(this)
    return 0
end
terra AbeClientInformation__new_4(p_name : int64, p_version : int64, p_specialName : int64, p_shortName : int64) : int64
    AbeClientInformation__clinit()
    var this : int64 = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
    AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbeClientInformation__m_init_0(this : int64) : int64
    while true do
        jm_setOperatingSystemInterface_1__hU(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_licenseInitInfo : int64 = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo))
        if (jexc ~= 0) then
            break
        end
        jm_setLicenseServers_1__hU(this, jm_getServerList_0(l_licenseInitInfo))
        if (jexc ~= 0) then
            break
        end
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this))) then
            var l_NONE : int64 = jr_str("No License Id")
            jm_setLicenseId_1__hS(this, l_NONE)
            if (jexc ~= 0) then
                break
            end
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Special Name: ")), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

