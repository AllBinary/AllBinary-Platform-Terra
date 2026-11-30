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
-- jclass GenericProfileActionData extends Object
GenericProfileActionData__sinit = global(int64, 0)
GenericProfileActionData__sv_NAME = global(int64, 0)
terra GenericProfileActionData__sget_NAME() : int64
    GenericProfileActionData__clinit()
    return GenericProfileActionData__sv_NAME
end
terra GenericProfileActionData__sset_NAME(v : int64) : int64
    GenericProfileActionData__clinit()
    GenericProfileActionData__sv_NAME = v
    return v
end
GenericProfileActionData__sv_SCRIPT = global(int64, 0)
terra GenericProfileActionData__sget_SCRIPT() : int64
    GenericProfileActionData__clinit()
    return GenericProfileActionData__sv_SCRIPT
end
terra GenericProfileActionData__sset_SCRIPT(v : int64) : int64
    GenericProfileActionData__clinit()
    GenericProfileActionData__sv_SCRIPT = v
    return v
end
terra GenericProfileActionData__clinit() : int64
    if (GenericProfileActionData__sinit ~= 0) then
        return 0
    end
    GenericProfileActionData__sinit = 1
    Object__clinit()
    GenericProfileActionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")
    GenericProfileActionData__sv_SCRIPT = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT")
    return 0
end
terra GenericProfileActionData__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionData__initFields(this)
    return 0
end
terra GenericProfileActionData__new_0() : int64
    GenericProfileActionData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData)
    GenericProfileActionData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

