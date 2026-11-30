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
-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
LicenseInitInfoUtil__sinit = global(int64, 0)
LicenseInitInfoUtil__sv_instance = global(int64, 0)
terra LicenseInitInfoUtil__sget_instance() : int64
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sv_instance
end
terra LicenseInitInfoUtil__sset_instance(v : int64) : int64
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    return v
end
terra LicenseInitInfoUtil__clinit() : int64
    if (LicenseInitInfoUtil__sinit ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__sinit = 1
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    return 0
end
terra LicenseInitInfoUtil__initFields(this : int64) : int64
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"))
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"))
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"))
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str("https://services.allbinary.com/LicServ/serverssl.php"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseInitInfoUtil__s_getInstance_0() : int64
    LicenseInitInfoUtil__clinit()
    do return LicenseInitInfoUtil__sget_instance() end
    return 0
end
terra LicenseInitInfoUtil__m_setFilePath_1__pS(this : int64, p_filePath : int64) : int64
    var l_filePath : int64 = p_filePath
    return 0
end
terra LicenseInitInfoUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__initFields(this)
    return 0
end
terra LicenseInitInfoUtil__new_0() : int64
    LicenseInitInfoUtil__clinit()
    var this : int64 = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseInitInfoUtil__m_write_1__pO(this : int64, p_initData : int64) : int64
    var l_initData : int64 = p_initData
    return 0
end
terra LicenseInitInfoUtil__m_read_0(this : int64) : int64
    do return jm_readAgain_1__hI(this, 0) end
    return 0
end
terra LicenseInitInfoUtil__m_readAgain_1__pI(this : int64, p_initializeCounter : int64) : int64
    var l_initializeCounter : int64 = p_initializeCounter
    var l_licenseInitInfo : int64 = LicenseInitInfo__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_clearServers_0(l_licenseInitInfo)
    if (jexc ~= 0) then
        return 0
    end
    jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_licenseInitInfo end
    return 0
end

