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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationData extends Object
UserEmailConfigurationData__sinit = global(int64, 0)
UserEmailConfigurationData__sv_NAME = global(int64, 0)
terra UserEmailConfigurationData__sget_NAME() : int64
    UserEmailConfigurationData__clinit()
    return UserEmailConfigurationData__sv_NAME
end
terra UserEmailConfigurationData__sset_NAME(v : int64) : int64
    UserEmailConfigurationData__clinit()
    UserEmailConfigurationData__sv_NAME = v
    return v
end
terra UserEmailConfigurationData__clinit() : int64
    if (UserEmailConfigurationData__sinit ~= 0) then
        return 0
    end
    UserEmailConfigurationData__sinit = 1
    Object__clinit()
    UserEmailConfigurationData__sv_NAME = jr_str("USER_EMAIL_CONFIGURATION_NAME")
    return 0
end
terra UserEmailConfigurationData__initFields(this : int64) : int64
    return 0
end
terra UserEmailConfigurationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailConfigurationData__initFields(this)
    return 0
end
terra UserEmailConfigurationData__new_0() : int64
    UserEmailConfigurationData__clinit()
    var this : int64 = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
    UserEmailConfigurationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

