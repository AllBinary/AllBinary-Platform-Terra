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
-- jclass AlwaysActionScriptConditionData extends Object
AlwaysActionScriptConditionData__sinit = global(int64, 0)
AlwaysActionScriptConditionData__sv_NAME = global(int64, 0)
terra AlwaysActionScriptConditionData__sget_NAME() : int64
    AlwaysActionScriptConditionData__clinit()
    return AlwaysActionScriptConditionData__sv_NAME
end
terra AlwaysActionScriptConditionData__sset_NAME(v : int64) : int64
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_NAME = v
    return v
end
AlwaysActionScriptConditionData__sv_IS_ON = global(int64, 0)
terra AlwaysActionScriptConditionData__sget_IS_ON() : int64
    AlwaysActionScriptConditionData__clinit()
    return AlwaysActionScriptConditionData__sv_IS_ON
end
terra AlwaysActionScriptConditionData__sset_IS_ON(v : int64) : int64
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_IS_ON = v
    return v
end
terra AlwaysActionScriptConditionData__clinit() : int64
    if (AlwaysActionScriptConditionData__sinit ~= 0) then
        return 0
    end
    AlwaysActionScriptConditionData__sinit = 1
    Object__clinit()
    AlwaysActionScriptConditionData__sv_NAME = jr_str("ALWAYS_ACTION_CONDITION_NAME")
    AlwaysActionScriptConditionData__sv_IS_ON = jr_str("ALWAYS_ACTION_CONDITION_IS_ON")
    return 0
end
terra AlwaysActionScriptConditionData__initFields(this : int64) : int64
    return 0
end
terra AlwaysActionScriptConditionData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AlwaysActionScriptConditionData__initFields(this)
    return 0
end
terra AlwaysActionScriptConditionData__new_0() : int64
    AlwaysActionScriptConditionData__clinit()
    var this : int64 = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
    AlwaysActionScriptConditionData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

