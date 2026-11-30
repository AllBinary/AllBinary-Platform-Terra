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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfilesData extends Object
GenericProfilesData__sinit = global(int64, 0)
GenericProfilesData__sv_NAME = global(int64, 0)
terra GenericProfilesData__sget_NAME() : int64
    GenericProfilesData__clinit()
    return GenericProfilesData__sv_NAME
end
terra GenericProfilesData__sset_NAME(v : int64) : int64
    GenericProfilesData__clinit()
    GenericProfilesData__sv_NAME = v
    return v
end
terra GenericProfilesData__clinit() : int64
    if (GenericProfilesData__sinit ~= 0) then
        return 0
    end
    GenericProfilesData__sinit = 1
    Object__clinit()
    GenericProfilesData__sv_NAME = jr_str("GENERIC_PROFILES_NAME")
    return 0
end
terra GenericProfilesData__initFields(this : int64) : int64
    return 0
end
terra GenericProfilesData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfilesData__initFields(this)
    return 0
end
terra GenericProfilesData__new_0() : int64
    GenericProfilesData__clinit()
    var this : int64 = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
    GenericProfilesData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

