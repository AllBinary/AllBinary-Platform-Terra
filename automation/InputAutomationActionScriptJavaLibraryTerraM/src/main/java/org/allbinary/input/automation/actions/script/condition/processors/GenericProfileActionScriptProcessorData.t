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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass GenericProfileActionScriptProcessorData extends Object
GenericProfileActionScriptProcessorData__sinit = global(int64, 0)
GenericProfileActionScriptProcessorData__sv_NAME = global(int64, 0)
terra GenericProfileActionScriptProcessorData__sget_NAME() : int64
    GenericProfileActionScriptProcessorData__clinit()
    return GenericProfileActionScriptProcessorData__sv_NAME
end
terra GenericProfileActionScriptProcessorData__sset_NAME(v : int64) : int64
    GenericProfileActionScriptProcessorData__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = v
    return v
end
terra GenericProfileActionScriptProcessorData__clinit() : int64
    if (GenericProfileActionScriptProcessorData__sinit ~= 0) then
        return 0
    end
    GenericProfileActionScriptProcessorData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME")
    return 0
end
terra GenericProfileActionScriptProcessorData__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionScriptProcessorData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptProcessorData__initFields(this)
    return 0
end
terra GenericProfileActionScriptProcessorData__new_0() : int64
    GenericProfileActionScriptProcessorData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)
    GenericProfileActionScriptProcessorData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

