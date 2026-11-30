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
-- jclass EmailServerConfigurationData extends Object
EmailServerConfigurationData__sinit = global(int64, 0)
EmailServerConfigurationData__sv_NAME = global(int64, 0)
terra EmailServerConfigurationData__sget_NAME() : int64
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_NAME
end
terra EmailServerConfigurationData__sset_NAME(v : int64) : int64
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_NAME = v
    return v
end
EmailServerConfigurationData__sv_SERVER = global(int64, 0)
terra EmailServerConfigurationData__sget_SERVER() : int64
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_SERVER
end
terra EmailServerConfigurationData__sset_SERVER(v : int64) : int64
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_SERVER = v
    return v
end
EmailServerConfigurationData__sv_ACCOUNT = global(int64, 0)
terra EmailServerConfigurationData__sget_ACCOUNT() : int64
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_ACCOUNT
end
terra EmailServerConfigurationData__sset_ACCOUNT(v : int64) : int64
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_ACCOUNT = v
    return v
end
EmailServerConfigurationData__sv_PASSWORD = global(int64, 0)
terra EmailServerConfigurationData__sget_PASSWORD() : int64
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_PASSWORD
end
terra EmailServerConfigurationData__sset_PASSWORD(v : int64) : int64
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_PASSWORD = v
    return v
end
terra EmailServerConfigurationData__clinit() : int64
    if (EmailServerConfigurationData__sinit ~= 0) then
        return 0
    end
    EmailServerConfigurationData__sinit = 1
    Object__clinit()
    EmailServerConfigurationData__sv_NAME = jr_str("EMAIL_SERVER_CONFIGURATION_NAME")
    EmailServerConfigurationData__sv_SERVER = jr_str("EMAIL_SERVER_CONFIGURATION_SERVER")
    EmailServerConfigurationData__sv_ACCOUNT = jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT")
    EmailServerConfigurationData__sv_PASSWORD = jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD")
    return 0
end
terra EmailServerConfigurationData__initFields(this : int64) : int64
    return 0
end
terra EmailServerConfigurationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailServerConfigurationData__initFields(this)
    return 0
end
terra EmailServerConfigurationData__new_0() : int64
    EmailServerConfigurationData__clinit()
    var this : int64 = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
    EmailServerConfigurationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

