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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass GenericProfileActionScriptOutputData extends Object
GenericProfileActionScriptOutputData__sinit = global(int64, 0)
GenericProfileActionScriptOutputData__sv_NAME = global(int64, 0)
terra GenericProfileActionScriptOutputData__sget_NAME() : int64
    GenericProfileActionScriptOutputData__clinit()
    return GenericProfileActionScriptOutputData__sv_NAME
end
terra GenericProfileActionScriptOutputData__sset_NAME(v : int64) : int64
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = v
    return v
end
GenericProfileActionScriptOutputData__sv_TYPE = global(int64, 0)
terra GenericProfileActionScriptOutputData__sget_TYPE() : int64
    GenericProfileActionScriptOutputData__clinit()
    return GenericProfileActionScriptOutputData__sv_TYPE
end
terra GenericProfileActionScriptOutputData__sset_TYPE(v : int64) : int64
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_TYPE = v
    return v
end
terra GenericProfileActionScriptOutputData__clinit() : int64
    if (GenericProfileActionScriptOutputData__sinit ~= 0) then
        return 0
    end
    GenericProfileActionScriptOutputData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")
    GenericProfileActionScriptOutputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")
    return 0
end
terra GenericProfileActionScriptOutputData__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionScriptOutputData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptOutputData__initFields(this)
    return 0
end
terra GenericProfileActionScriptOutputData__new_0() : int64
    GenericProfileActionScriptOutputData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)
    GenericProfileActionScriptOutputData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

