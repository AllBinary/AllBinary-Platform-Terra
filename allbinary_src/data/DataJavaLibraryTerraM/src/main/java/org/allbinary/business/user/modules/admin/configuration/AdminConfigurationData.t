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
-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfigurationData extends Object
AdminConfigurationData__sinit = global(int64, 0)
AdminConfigurationData__sv_CONTEXTNAME = global(int64, 0)
terra AdminConfigurationData__sget_CONTEXTNAME() : int64
    AdminConfigurationData__clinit()
    return AdminConfigurationData__sv_CONTEXTNAME
end
terra AdminConfigurationData__sset_CONTEXTNAME(v : int64) : int64
    AdminConfigurationData__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = v
    return v
end
terra AdminConfigurationData__clinit() : int64
    if (AdminConfigurationData__sinit ~= 0) then
        return 0
    end
    AdminConfigurationData__sinit = 1
    Object__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = jr_str("Admin")
    return 0
end
terra AdminConfigurationData__initFields(this : int64) : int64
    return 0
end
terra AdminConfigurationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AdminConfigurationData__initFields(this)
end
terra AdminConfigurationData__new_0() : int64
    AdminConfigurationData__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
    AdminConfigurationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

