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
-- jclass ClientInformation extends Object implements AbeClientInformationInterface
-- jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
ClientInformation__sinit = global(int64, 0)
terra ClientInformation__clinit() : int64
    if (ClientInformation__sinit ~= 0) then
        return 0
    end
    ClientInformation__sinit = 1
    Object__clinit()
    return 0
end
terra ClientInformation__initFields(this : int64) : int64
    ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if (jexc ~= 0) then
        return 0
    end
    ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ClientInformation__uset_hardSale(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ClientInformation__init_4(this : int64, p_name : int64, p_version : int64, p_specialName : int64, p_shortName : int64) : int64
    var l_name : int64 = p_name
    var l_version : int64 = p_version
    var l_specialName : int64 = p_specialName
    var l_shortName : int64 = p_shortName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ClientInformation__initFields(this)
    ClientInformation__uset_name(this, l_name)
    ClientInformation__uset_version(this, l_version)
    ClientInformation__uset_specialName(this, l_specialName)
    ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ClientInformation__new_4(p_name : int64, p_version : int64, p_specialName : int64, p_shortName : int64) : int64
    ClientInformation__clinit()
    var this : int64 = jnew(jcid_ClientInformation, jsize_ClientInformation)
    ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ClientInformation__m_init_0(this : int64) : int64
    return 0
end
terra ClientInformation__m_getOperatingSystemInterface_0(this : int64) : int64
    do return ClientInformation__uget_operatingSystemInterface(this) end
    return 0
end
terra ClientInformation__m_getName_0(this : int64) : int64
    do return ClientInformation__uget_name(this) end
    return 0
end
terra ClientInformation__m_getSpecialName_0(this : int64) : int64
    do return ClientInformation__uget_specialName(this) end
    return 0
end
terra ClientInformation__m_getVersion_0(this : int64) : int64
    do return ClientInformation__uget_version(this) end
    return 0
end
terra ClientInformation__m_getLicenseId_0(this : int64) : int64
    do return ClientInformation__uget_licenseId(this) end
    return 0
end
terra ClientInformation__m_getLicenseServers_0(this : int64) : int64
    do return ClientInformation__uget_licenseServers(this) end
    return 0
end
terra ClientInformation__m_getLicenseServer_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index) end
    return 0
end
terra ClientInformation__m_getNumberOfLicenseServers_0(this : int64) : int64
    do return jm_size_0(ClientInformation__uget_licenseServers(this)) end
    return 0
end
terra ClientInformation__m_toHashtable_0(this : int64) : int64
    var l_abeClientInformationData : int64 = AbeClientInformationData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_genericOperatingSystem : int64 = jm_getOperatingSystemInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_clientInfoHashtable : int64 = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem))
    if (jexc ~= 0) then
        return 0
    end
    var l_hardwareInterface : int64 = jm_getInstance_1__hO(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem)
    if (jexc ~= 0) then
        return 0
    end
    var l_hardwareString : int64 = jm_toString_0(l_hardwareInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString)
    if (jexc ~= 0) then
        return 0
    end
    do return l_clientInfoHashtable end
    return 0
end
terra ClientInformation__m_isSameId_1__pS(this : int64, p_alicenseId : int64) : int64
    var l_alicenseId : int64 = p_alicenseId
    if jt(jb((jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) == 0))) then
        return 1
    else
        return 0
    end
    return 0
end
terra ClientInformation__m_isLargerOrDifferentServerList_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = ji((jm_size_0(l_list) - 1))
    if (jexc ~= 0) then
        return 0
    end
    var l_currentSize : int64 = ji((jm_size_0(ClientInformation__uget_licenseServers(this)) - 1))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > l_currentSize))) then
        return 1
    end
    do
        var l_index : int64 = l_size
        var jfirst_N89900 : bool = true
        while true do
            if (not jfirst_N89900) then
                l_index = ji((l_index - 1))
            end
            jfirst_N89900 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_newServerName : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = l_currentSize
                var jfirst_N89982 : bool = true
                while true do
                    if (not jfirst_N89982) then
                        l_index2 = ji((l_index2 - 1))
                    end
                    jfirst_N89982 = false
                    if (not jt(jb((l_index2 >= 0)))) then
                        break
                    end
                    var l_nextOldServerName : int64 = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) ~= 0))) then
                        return 1
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra ClientInformation__m_setHardSale_1__pZ(this : int64, p_hardSale : int64) : int64
    var l_hardSale : int64 = p_hardSale
    ClientInformation__uset_hardSale(this, l_hardSale)
    return 0
end
terra ClientInformation__m_isHardSale_0(this : int64) : int64
    do return ClientInformation__uget_hardSale(this) end
    return 0
end
terra ClientInformation__m_setOperatingSystemInterface_1__pO(this : int64, p_operatingSystemInterface : int64) : int64
    var l_operatingSystemInterface : int64 = p_operatingSystemInterface
    ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface)
    return 0
end
terra ClientInformation__m_setLicenseId_1__pS(this : int64, p_licenseId : int64) : int64
    var l_licenseId : int64 = p_licenseId
    ClientInformation__uset_licenseId(this, l_licenseId)
    return 0
end
terra ClientInformation__m_setLicenseServers_1__pO(this : int64, p_licenseServers : int64) : int64
    var l_licenseServers : int64 = p_licenseServers
    ClientInformation__uset_licenseServers(this, l_licenseServers)
    return 0
end
terra ClientInformation__m_toShortString_0(this : int64) : int64
    do return ClientInformation__uget_shortName(this) end
    return 0
end

