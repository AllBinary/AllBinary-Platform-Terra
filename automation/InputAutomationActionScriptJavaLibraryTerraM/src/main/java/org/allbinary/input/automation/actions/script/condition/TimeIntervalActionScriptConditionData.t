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
-- jclass TimeIntervalActionScriptConditionData extends Object
TimeIntervalActionScriptConditionData__sinit = global(int64, 0)
TimeIntervalActionScriptConditionData__sv_NAME = global(int64, 0)
terra TimeIntervalActionScriptConditionData__sget_NAME() : int64
    TimeIntervalActionScriptConditionData__clinit()
    return TimeIntervalActionScriptConditionData__sv_NAME
end
terra TimeIntervalActionScriptConditionData__sset_NAME(v : int64) : int64
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = v
    return v
end
TimeIntervalActionScriptConditionData__sv_TIME = global(int64, 0)
terra TimeIntervalActionScriptConditionData__sget_TIME() : int64
    TimeIntervalActionScriptConditionData__clinit()
    return TimeIntervalActionScriptConditionData__sv_TIME
end
terra TimeIntervalActionScriptConditionData__sset_TIME(v : int64) : int64
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_TIME = v
    return v
end
terra TimeIntervalActionScriptConditionData__clinit() : int64
    if (TimeIntervalActionScriptConditionData__sinit ~= 0) then
        return 0
    end
    TimeIntervalActionScriptConditionData__sinit = 1
    Object__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME")
    TimeIntervalActionScriptConditionData__sv_TIME = jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME")
    return 0
end
terra TimeIntervalActionScriptConditionData__initFields(this : int64) : int64
    return 0
end
terra TimeIntervalActionScriptConditionData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeIntervalActionScriptConditionData__initFields(this)
    return 0
end
terra TimeIntervalActionScriptConditionData__new_0() : int64
    TimeIntervalActionScriptConditionData__clinit()
    var this : int64 = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
    TimeIntervalActionScriptConditionData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

