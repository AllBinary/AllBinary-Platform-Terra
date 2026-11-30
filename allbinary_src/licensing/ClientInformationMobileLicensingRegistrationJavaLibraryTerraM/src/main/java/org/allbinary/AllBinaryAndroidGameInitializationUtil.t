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
-- jpackage org.allbinary
-- jclass AllBinaryAndroidGameInitializationUtil extends Object
AllBinaryAndroidGameInitializationUtil__sinit = global(int64, 0)
terra AllBinaryAndroidGameInitializationUtil__clinit() : int64
    if (AllBinaryAndroidGameInitializationUtil__sinit ~= 0) then
        return 0
    end
    AllBinaryAndroidGameInitializationUtil__sinit = 1
    Object__clinit()
    return 0
end
terra AllBinaryAndroidGameInitializationUtil__initFields(this : int64) : int64
    return 0
end
terra AllBinaryAndroidGameInitializationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryAndroidGameInitializationUtil__initFields(this)
end
terra AllBinaryAndroidGameInitializationUtil__new_0() : int64
    AllBinaryAndroidGameInitializationUtil__clinit()
    var this : int64 = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
    AllBinaryAndroidGameInitializationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryAndroidGameInitializationUtil__s_init_0() : int64
    AllBinaryAndroidGameInitializationUtil__clinit()
    var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_androidResources : int64 = AndroidResources__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_licenseInitInfoUtil : int64 = LicenseInitInfoUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))))
    if (jexc ~= 0) then
        return 0
    end
    jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))))
    if (jexc ~= 0) then
        return 0
    end
    jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

