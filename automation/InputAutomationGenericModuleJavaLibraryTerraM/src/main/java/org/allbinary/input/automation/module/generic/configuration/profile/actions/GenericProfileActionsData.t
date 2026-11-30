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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionsData extends Object
GenericProfileActionsData__sinit = global(int64, 0)
GenericProfileActionsData__sv_NAME = global(int64, 0)
terra GenericProfileActionsData__sget_NAME() : int64
    GenericProfileActionsData__clinit()
    return GenericProfileActionsData__sv_NAME
end
terra GenericProfileActionsData__sset_NAME(v : int64) : int64
    GenericProfileActionsData__clinit()
    GenericProfileActionsData__sv_NAME = v
    return v
end
terra GenericProfileActionsData__clinit() : int64
    if (GenericProfileActionsData__sinit ~= 0) then
        return 0
    end
    GenericProfileActionsData__sinit = 1
    Object__clinit()
    GenericProfileActionsData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME")
    return 0
end
terra GenericProfileActionsData__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionsData__initFields(this)
    return 0
end
terra GenericProfileActionsData__new_0() : int64
    GenericProfileActionsData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData)
    GenericProfileActionsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

