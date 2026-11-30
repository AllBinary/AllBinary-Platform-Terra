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
-- jclass UserEmailEventsConfigurationData extends Object
UserEmailEventsConfigurationData__sinit = global(int64, 0)
UserEmailEventsConfigurationData__sv_NAME = global(int64, 0)
terra UserEmailEventsConfigurationData__sget_NAME() : int64
    UserEmailEventsConfigurationData__clinit()
    return UserEmailEventsConfigurationData__sv_NAME
end
terra UserEmailEventsConfigurationData__sset_NAME(v : int64) : int64
    UserEmailEventsConfigurationData__clinit()
    UserEmailEventsConfigurationData__sv_NAME = v
    return v
end
terra UserEmailEventsConfigurationData__clinit() : int64
    if (UserEmailEventsConfigurationData__sinit ~= 0) then
        return 0
    end
    UserEmailEventsConfigurationData__sinit = 1
    Object__clinit()
    UserEmailEventsConfigurationData__sv_NAME = jr_str("EMAIL_EVENTS_CONFIGURATION_NAME")
    return 0
end
terra UserEmailEventsConfigurationData__initFields(this : int64) : int64
    return 0
end
terra UserEmailEventsConfigurationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventsConfigurationData__initFields(this)
    return 0
end
terra UserEmailEventsConfigurationData__new_0() : int64
    UserEmailEventsConfigurationData__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
    UserEmailEventsConfigurationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

