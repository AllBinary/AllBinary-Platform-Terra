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
-- jclass MobileClientInformation extends AbeClientInformation
MobileClientInformation__sinit = global(int64, 0)
MobileClientInformation__sv_DESC = global(int64, 0)
terra MobileClientInformation__sget_DESC() : int64
    MobileClientInformation__clinit()
    return MobileClientInformation__sv_DESC
end
terra MobileClientInformation__sset_DESC(v : int64) : int64
    MobileClientInformation__clinit()
    MobileClientInformation__sv_DESC = v
    return v
end
MobileClientInformation__sv_ANDROID_DESC = global(int64, 0)
terra MobileClientInformation__sget_ANDROID_DESC() : int64
    MobileClientInformation__clinit()
    return MobileClientInformation__sv_ANDROID_DESC
end
terra MobileClientInformation__sset_ANDROID_DESC(v : int64) : int64
    MobileClientInformation__clinit()
    MobileClientInformation__sv_ANDROID_DESC = v
    return v
end
terra MobileClientInformation__clinit() : int64
    if (MobileClientInformation__sinit ~= 0) then
        return 0
    end
    MobileClientInformation__sinit = 1
    AbeClientInformation__clinit()
    MobileClientInformation__sv_DESC = jr_str("Mobile")
    MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str("Android"), MobileClientInformation__sget_DESC())
    return 0
end
terra MobileClientInformation__initFields(this : int64) : int64
    return 0
end
terra MobileClientInformation__init_4(this : int64, p_name : int64, p_version : int64, p_specialName : int64, p_shortName : int64) : int64
    var l_name : int64 = p_name
    var l_version : int64 = p_version
    var l_specialName : int64 = p_specialName
    var l_shortName : int64 = p_shortName
    AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName)
    if (jexc ~= 0) then
        return 0
    end
    MobileClientInformation__initFields(this)
    var l_string : int64 = jm_getSpecialName_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_number : int64 = jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((Integer__s_getInteger_1__hS(l_number) == 0))) then
        jm_setHardSale_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isHardSale_0(this)) then
        jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Don't Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra MobileClientInformation__new_4(p_name : int64, p_version : int64, p_specialName : int64, p_shortName : int64) : int64
    MobileClientInformation__clinit()
    var this : int64 = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation)
    MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MobileClientInformation__m_toHashtable_0(this : int64) : int64
    var l_hashtable : int64 = AbeClientInformation__m_toHashtable_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_registrationConfiguration : int64 = RegistrationConfiguration__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashtable end
    return 0
end

