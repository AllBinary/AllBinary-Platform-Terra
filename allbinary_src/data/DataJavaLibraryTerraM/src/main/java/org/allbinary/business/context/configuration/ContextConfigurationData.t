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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationData extends Object
-- jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
ContextConfigurationData__sinit = global(int64, 0)
ContextConfigurationData__sv_instance = global(int64, 0)
terra ContextConfigurationData__sget_instance() : int64
    ContextConfigurationData__clinit()
    return ContextConfigurationData__sv_instance
end
terra ContextConfigurationData__sset_instance(v : int64) : int64
    ContextConfigurationData__clinit()
    ContextConfigurationData__sv_instance = v
    return v
end
terra ContextConfigurationData__clinit() : int64
    if (ContextConfigurationData__sinit ~= 0) then
        return 0
    end
    ContextConfigurationData__sinit = 1
    Object__clinit()
    ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
    return 0
end
terra ContextConfigurationData__initFields(this : int64) : int64
    ContextConfigurationData__uset_NAME(this, jr_str("CONTEXT_CONFIGURATION_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ContextConfigurationData__s_getInstance_0() : int64
    ContextConfigurationData__clinit()
    do return ContextConfigurationData__sget_instance() end
    return 0
end
terra ContextConfigurationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ContextConfigurationData__initFields(this)
    return 0
end
terra ContextConfigurationData__new_0() : int64
    ContextConfigurationData__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
    ContextConfigurationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

