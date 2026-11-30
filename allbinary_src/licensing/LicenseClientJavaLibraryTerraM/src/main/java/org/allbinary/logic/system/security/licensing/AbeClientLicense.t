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
-- jclass AbeClientLicense extends Object implements AbeLicenseInterface
-- jfield AbeClientLicense hashtable id servers special licenseType
AbeClientLicense__sinit = global(int64, 0)
terra AbeClientLicense__clinit() : int64
    if (AbeClientLicense__sinit ~= 0) then
        return 0
    end
    AbeClientLicense__sinit = 1
    Object__clinit()
    return 0
end
terra AbeClientLicense__initFields(this : int64) : int64
    return 0
end
terra AbeClientLicense__init_1(this : int64, p_hashtable : int64) : int64
    var l_hashtable : int64 = p_hashtable
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbeClientLicense__initFields(this)
    AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_abeClientInformationData : int64 = AbeClientInformationData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_keyValue : int64 = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_keyValue ~= 0))) then
        if jt(jb(jisa(jclass(l_keyValue), jcid_String))) then
            jm_put_2__hSO(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)))
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData))
    if (jexc ~= 0) then
        return 0
    end
    AbeClientLicense__uset_servers(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69126 : bool = true
        while true do
            if (not jfirst_N69126) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69126 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_add_1__hU(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setSpecial_1__hS(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))))
    if (jexc ~= 0) then
        return 0
    end
    var l_licenseTypeString : int64 = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))
    if (jexc ~= 0) then
        return 0
    end
    AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeClientLicense__new_1(p_hashtable : int64) : int64
    AbeClientLicense__clinit()
    var this : int64 = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
    AbeClientLicense__init_1(this, p_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbeClientLicense__s_hasRequiredKeys_1__pO(p_resultHashtable : int64) : int64
    AbeClientLicense__clinit()
    var l_resultHashtable : int64 = p_resultHashtable
    var l_abeClientInformationData : int64 = AbeClientInformationData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) and jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))))) and jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))))) and jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra AbeClientLicense__m_hasKey_0(this : int64) : int64
    do return jm_isValid_0(this) end
    return 0
end
terra AbeClientLicense__m_getKey_1__pS(this : int64, p_keyName : int64) : int64
    var l_keyName : int64 = p_keyName
    do return jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName) end
    return 0
end
terra AbeClientLicense__m_getLicenseId_0(this : int64) : int64
    do return AbeClientLicense__uget_id(this) end
    return 0
end
terra AbeClientLicense__m_getServers_0(this : int64) : int64
    do return AbeClientLicense__uget_servers(this) end
    return 0
end
terra AbeClientLicense__m_isValid_0(this : int64) : int64
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))))) then
        return 1
    end
    do return 0 end
    return 0
end
terra AbeClientLicense__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_BREAK : int64 = jr_str("<br/>")
    jm_append_1__hS(l_stringBuffer, jr_str("License Id: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Is Valid: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Keys: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    if (jexc ~= 0) then
        return 0
    end
    var l_serverVector : int64 = jm_getServers_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_serverVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70742 : bool = true
        while true do
            if (not jfirst_N70742) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70742 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_nextServerString : int64 = jm_get_1__hI(l_serverVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Server: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_nextServerString)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_BREAK)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra AbeClientLicense__m_setSpecial_1__pS(this : int64, p_special : int64) : int64
    var l_special : int64 = p_special
    AbeClientLicense__uset_special(this, l_special)
    return 0
end
terra AbeClientLicense__m_getSpecial_0(this : int64) : int64
    do return AbeClientLicense__uget_special(this) end
    return 0
end
terra AbeClientLicense__m_getLicenseType_0(this : int64) : int64
    do return AbeClientLicense__uget_licenseType(this) end
    return 0
end

