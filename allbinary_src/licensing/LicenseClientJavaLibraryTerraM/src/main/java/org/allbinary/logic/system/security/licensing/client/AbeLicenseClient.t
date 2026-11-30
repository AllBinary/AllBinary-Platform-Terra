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
-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass AbeLicenseClient extends Object
-- jfield AbeLicenseClient logUtil commonStrings MINSERVERS
AbeLicenseClient__sinit = global(int64, 0)
terra AbeLicenseClient__clinit() : int64
    if (AbeLicenseClient__sinit ~= 0) then
        return 0
    end
    AbeLicenseClient__sinit = 1
    Object__clinit()
    return 0
end
terra AbeLicenseClient__initFields(this : int64) : int64
    AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseClient__uset_MINSERVERS(this, 3)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeLicenseClient__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbeLicenseClient__initFields(this)
    return 0
end
terra AbeLicenseClient__new_0() : int64
    AbeLicenseClient__clinit()
    var this : int64 = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
    AbeLicenseClient__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbeLicenseClient__m_get_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    while true do
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_xmlRpcAbeLicenseClient : int64 = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
        if (jexc ~= 0) then
            break
        end
        var l_abeLicenseInterface : int64 = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
        if (jexc ~= 0) then
            break
        end
        var l_licenseId : int64 = jm_getLicenseId_0(l_abeLicenseInterface)
        if (jexc ~= 0) then
            break
        end
        var l_servers : int64 = jm_getServers_0(l_abeLicenseInterface)
        if (jexc ~= 0) then
            break
        end
        var l_isNewLicenseId : int64 = 0
        var l_isBetterServerList : int64 = 0
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) and jt(jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId)))))) then
            l_isNewLicenseId = 1
        end
        if jt(jb((jt(jb((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)))) and jt(jm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation, l_servers))))) then
            l_isBetterServerList = 1
        end
        if jt(jb((jt(l_isBetterServerList) or jt(l_isNewLicenseId)))) then
            var l_initInfo : int64 = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
            jm_setLicenseId_1__hS(l_initInfo, l_licenseId)
            if (jexc ~= 0) then
                break
            end
            jm_setServerList_1__hO(l_initInfo, l_servers)
            if (jexc ~= 0) then
                break
            end
            jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo)
            if (jexc ~= 0) then
                break
            end
            jm_init_0(l_abeClientInformation)
            if (jexc ~= 0) then
                break
            end
        end
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        do return l_abeLicenseInterface end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

