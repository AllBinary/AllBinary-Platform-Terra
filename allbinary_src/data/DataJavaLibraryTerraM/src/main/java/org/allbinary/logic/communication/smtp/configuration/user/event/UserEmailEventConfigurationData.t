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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationData extends Object
UserEmailEventConfigurationData__sinit = global(int64, 0)
UserEmailEventConfigurationData__sv_NAME = global(int64, 0)
terra UserEmailEventConfigurationData__sget_NAME() : int64
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_NAME
end
terra UserEmailEventConfigurationData__sset_NAME(v : int64) : int64
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_NAME = v
    return v
end
UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = global(int64, 0)
terra UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH() : int64
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
end
terra UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v : int64) : int64
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
    return v
end
terra UserEmailEventConfigurationData__clinit() : int64
    if (UserEmailEventConfigurationData__sinit ~= 0) then
        return 0
    end
    UserEmailEventConfigurationData__sinit = 1
    Object__clinit()
    UserEmailEventConfigurationData__sv_NAME = jr_str("EMAIL_EVENT_CONFIGURATION_NAME")
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")
    return 0
end
terra UserEmailEventConfigurationData__initFields(this : int64) : int64
    return 0
end
terra UserEmailEventConfigurationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventConfigurationData__initFields(this)
    return 0
end
terra UserEmailEventConfigurationData__new_0() : int64
    UserEmailEventConfigurationData__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
    UserEmailEventConfigurationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

