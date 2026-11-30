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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
-- jfield EmailServerConfigurationMapping emailServerConfigurationInterface
EmailServerConfigurationMapping__sinit = global(int64, 0)
terra EmailServerConfigurationMapping__clinit() : int64
    if (EmailServerConfigurationMapping__sinit ~= 0) then
        return 0
    end
    EmailServerConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
end
terra EmailServerConfigurationMapping__initFields(this : int64) : int64
    return 0
end
terra EmailServerConfigurationMapping__init_1(this : int64, p_emailServerConfigurationInterface : int64) : int64
    var l_emailServerConfigurationInterface : int64 = p_emailServerConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailServerConfigurationMapping__initFields(this)
    EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
end
terra EmailServerConfigurationMapping__new_1(p_emailServerConfigurationInterface : int64) : int64
    EmailServerConfigurationMapping__clinit()
    var this : int64 = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailServerConfigurationMapping__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra EmailServerConfigurationMapping__m_getKey_0(this : int64) : int64
    do return EmailServerConfigurationData__sget_NAME() end
    return 0
end
terra EmailServerConfigurationMapping__m_toVector_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end

