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
-- jpackage admin.tags
-- jclass AdminConfigurationTag extends TableTag
AdminConfigurationTag__sinit = global(int64, 0)
terra AdminConfigurationTag__clinit() : int64
    if (AdminConfigurationTag__sinit ~= 0) then
        return 0
    end
    AdminConfigurationTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra AdminConfigurationTag__initFields(this : int64) : int64
    return 0
end
terra AdminConfigurationTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdminConfigurationTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, AdminConfigurationHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, AdminConfigurationRequestHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminConfigurationTag__new_0() : int64
    AdminConfigurationTag__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
    AdminConfigurationTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

