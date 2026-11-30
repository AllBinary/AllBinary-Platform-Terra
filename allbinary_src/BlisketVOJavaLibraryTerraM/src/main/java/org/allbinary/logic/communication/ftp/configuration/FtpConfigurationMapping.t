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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationMapping extends Object implements TableMappingInterface
-- jfield FtpConfigurationMapping ftpConfigurationInterface
FtpConfigurationMapping__sinit = global(int64, 0)
terra FtpConfigurationMapping__clinit() : int64
    if (FtpConfigurationMapping__sinit ~= 0) then
        return 0
    end
    FtpConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
end
terra FtpConfigurationMapping__initFields(this : int64) : int64
    return 0
end
terra FtpConfigurationMapping__init_1(this : int64, p_ftpConfigurationInterface : int64) : int64
    var l_ftpConfigurationInterface : int64 = p_ftpConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FtpConfigurationMapping__initFields(this)
    FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
    return 0
end
terra FtpConfigurationMapping__new_1(p_ftpConfigurationInterface : int64) : int64
    FtpConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
    FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FtpConfigurationMapping__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra FtpConfigurationMapping__m_getKey_0(this : int64) : int64
    do return FtpConfigurationData__sget_NAME() end
    return 0
end
terra FtpConfigurationMapping__m_toVector_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end

