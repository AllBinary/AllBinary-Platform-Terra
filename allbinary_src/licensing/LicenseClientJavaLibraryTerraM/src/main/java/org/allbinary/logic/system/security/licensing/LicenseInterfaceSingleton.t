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
-- jclass LicenseInterfaceSingleton extends Object
LicenseInterfaceSingleton__sinit = global(int64, 0)
LicenseInterfaceSingleton__sv_licenseInterface = global(int64, 0)
terra LicenseInterfaceSingleton__sget_licenseInterface() : int64
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sv_licenseInterface
end
terra LicenseInterfaceSingleton__sset_licenseInterface(v : int64) : int64
    LicenseInterfaceSingleton__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = v
    return v
end
terra LicenseInterfaceSingleton__clinit() : int64
    if (LicenseInterfaceSingleton__sinit ~= 0) then
        return 0
    end
    LicenseInterfaceSingleton__sinit = 1
    Object__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
    return 0
end
terra LicenseInterfaceSingleton__initFields(this : int64) : int64
    return 0
end
terra LicenseInterfaceSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseInterfaceSingleton__initFields(this)
end
terra LicenseInterfaceSingleton__new_0() : int64
    LicenseInterfaceSingleton__clinit()
    var this : int64 = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    LicenseInterfaceSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseInterfaceSingleton__s_getInstance_0() : int64
    LicenseInterfaceSingleton__clinit()
    do return LicenseInterfaceSingleton__sget_licenseInterface() end
    return 0
end
terra LicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface : int64) : int64
    LicenseInterfaceSingleton__clinit()
    var l_licenseInterface : int64 = p_licenseInterface
    if jt(jb((l_licenseInterface ~= 0))) then
        LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface)
    end
    return 0
end

