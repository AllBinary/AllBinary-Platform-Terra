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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass GenericProfileActionScriptConditionData extends Object
GenericProfileActionScriptConditionData__sinit = global(int64, 0)
GenericProfileActionScriptConditionData__sv_NAME = global(int64, 0)
terra GenericProfileActionScriptConditionData__sget_NAME() : int64
    GenericProfileActionScriptConditionData__clinit()
    return GenericProfileActionScriptConditionData__sv_NAME
end
terra GenericProfileActionScriptConditionData__sset_NAME(v : int64) : int64
    GenericProfileActionScriptConditionData__clinit()
    GenericProfileActionScriptConditionData__sv_NAME = v
    return v
end
terra GenericProfileActionScriptConditionData__clinit() : int64
    if (GenericProfileActionScriptConditionData__sinit ~= 0) then
        return 0
    end
    GenericProfileActionScriptConditionData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptConditionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME")
    return 0
end
terra GenericProfileActionScriptConditionData__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionScriptConditionData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptConditionData__initFields(this)
    return 0
end
terra GenericProfileActionScriptConditionData__new_0() : int64
    GenericProfileActionScriptConditionData__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
    GenericProfileActionScriptConditionData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

