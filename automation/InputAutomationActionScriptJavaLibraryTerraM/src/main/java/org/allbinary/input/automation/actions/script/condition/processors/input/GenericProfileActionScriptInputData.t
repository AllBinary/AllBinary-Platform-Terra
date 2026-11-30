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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass GenericProfileActionScriptInputData extends Object
GenericProfileActionScriptInputData__sinit = global(int64, 0)
GenericProfileActionScriptInputData__sv_NAME = global(int64, 0)
terra GenericProfileActionScriptInputData__sget_NAME() : int64
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_NAME
end
terra GenericProfileActionScriptInputData__sset_NAME(v : int64) : int64
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_NAME = v
    return v
end
GenericProfileActionScriptInputData__sv_TYPE = global(int64, 0)
terra GenericProfileActionScriptInputData__sget_TYPE() : int64
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_TYPE
end
terra GenericProfileActionScriptInputData__sset_TYPE(v : int64) : int64
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_TYPE = v
    return v
end
GenericProfileActionScriptInputData__sv_DELAY = global(int64, 0)
terra GenericProfileActionScriptInputData__sget_DELAY() : int64
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_DELAY
end
terra GenericProfileActionScriptInputData__sset_DELAY(v : int64) : int64
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_DELAY = v
    return v
end
terra GenericProfileActionScriptInputData__clinit() : int64
    if (GenericProfileActionScriptInputData__sinit ~= 0) then
        return 0
    end
    GenericProfileActionScriptInputData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptInputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")
    GenericProfileActionScriptInputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")
    GenericProfileActionScriptInputData__sv_DELAY = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")
    return 0
end
terra GenericProfileActionScriptInputData__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionScriptInputData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptInputData__initFields(this)
    return 0
end
terra GenericProfileActionScriptInputData__new_0() : int64
    GenericProfileActionScriptInputData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
    GenericProfileActionScriptInputData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

