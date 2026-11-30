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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationData extends Object
UserConfigurationData__sinit = global(int64, 0)
UserConfigurationData__sv_NAME = global(int64, 0)
terra UserConfigurationData__sget_NAME() : int64
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_NAME
end
terra UserConfigurationData__sset_NAME(v : int64) : int64
    UserConfigurationData__clinit()
    UserConfigurationData__sv_NAME = v
    return v
end
UserConfigurationData__sv_UNCRYPTED_EXTENSION = global(int64, 0)
terra UserConfigurationData__sget_UNCRYPTED_EXTENSION() : int64
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_UNCRYPTED_EXTENSION
end
terra UserConfigurationData__sset_UNCRYPTED_EXTENSION(v : int64) : int64
    UserConfigurationData__clinit()
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
    return v
end
UserConfigurationData__sv_ENCRYPTED_EXTENSION = global(int64, 0)
terra UserConfigurationData__sget_ENCRYPTED_EXTENSION() : int64
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_ENCRYPTED_EXTENSION
end
terra UserConfigurationData__sset_ENCRYPTED_EXTENSION(v : int64) : int64
    UserConfigurationData__clinit()
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
    return v
end
terra UserConfigurationData__clinit() : int64
    if (UserConfigurationData__sinit ~= 0) then
        return 0
    end
    UserConfigurationData__sinit = 1
    Object__clinit()
    UserConfigurationData__sv_NAME = jr_str("USER_CONFIGURATION_NAME")
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    return 0
end
terra UserConfigurationData__initFields(this : int64) : int64
    return 0
end
terra UserConfigurationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserConfigurationData__initFields(this)
    return 0
end
terra UserConfigurationData__new_0() : int64
    UserConfigurationData__clinit()
    var this : int64 = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
    UserConfigurationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

