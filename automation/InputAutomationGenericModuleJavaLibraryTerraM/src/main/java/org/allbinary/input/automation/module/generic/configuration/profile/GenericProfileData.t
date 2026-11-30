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
-- jclass GenericProfileData extends Object
GenericProfileData__sinit = global(int64, 0)
GenericProfileData__sv_NAME = global(int64, 0)
terra GenericProfileData__sget_NAME() : int64
    GenericProfileData__clinit()
    return GenericProfileData__sv_NAME
end
terra GenericProfileData__sset_NAME(v : int64) : int64
    GenericProfileData__clinit()
    GenericProfileData__sv_NAME = v
    return v
end
terra GenericProfileData__clinit() : int64
    if (GenericProfileData__sinit ~= 0) then
        return 0
    end
    GenericProfileData__sinit = 1
    Object__clinit()
    GenericProfileData__sv_NAME = jr_str("GENERIC_PROFILE_NAME")
    return 0
end
terra GenericProfileData__initFields(this : int64) : int64
    return 0
end
terra GenericProfileData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileData__initFields(this)
    return 0
end
terra GenericProfileData__new_0() : int64
    GenericProfileData__clinit()
    var this : int64 = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
    GenericProfileData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

