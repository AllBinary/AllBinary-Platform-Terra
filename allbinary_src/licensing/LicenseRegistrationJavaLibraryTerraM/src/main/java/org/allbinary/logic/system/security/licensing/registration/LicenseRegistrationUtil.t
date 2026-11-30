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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass LicenseRegistrationUtil extends Object
LicenseRegistrationUtil__sinit = global(int64, 0)
terra LicenseRegistrationUtil__clinit() : int64
    if (LicenseRegistrationUtil__sinit ~= 0) then
        return 0
    end
    LicenseRegistrationUtil__sinit = 1
    Object__clinit()
    return 0
end
terra LicenseRegistrationUtil__initFields(this : int64) : int64
    return 0
end
terra LicenseRegistrationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LicenseRegistrationUtil__initFields(this)
    return 0
end
terra LicenseRegistrationUtil__new_0() : int64
    LicenseRegistrationUtil__clinit()
    var this : int64 = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
    LicenseRegistrationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseRegistrationUtil__s_process_2__pOS(p_abeClientInformation : int64, p_registrationId : int64) : int64
    LicenseRegistrationUtil__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_registrationId : int64 = p_registrationId
    while true do
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings))
        if (jexc ~= 0) then
            break
        end
        var l_registrationConfiguration : int64 = RegistrationConfiguration__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId)
        if (jexc ~= 0) then
            break
        end
        jm_write_0(l_registrationConfiguration)
        if (jexc ~= 0) then
            break
        end
        var l_hashtable : int64 = jm_toHashtable_0(l_abeClientInformation)
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId)
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashtable, jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSSSU(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

