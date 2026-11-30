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
-- jclass ProfileActionScriptConditionFactory extends Object
ProfileActionScriptConditionFactory__sinit = global(int64, 0)
terra ProfileActionScriptConditionFactory__clinit() : int64
    if (ProfileActionScriptConditionFactory__sinit ~= 0) then
        return 0
    end
    ProfileActionScriptConditionFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ProfileActionScriptConditionFactory__initFields(this : int64) : int64
    return 0
end
terra ProfileActionScriptConditionFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProfileActionScriptConditionFactory__initFields(this)
    return 0
end
terra ProfileActionScriptConditionFactory__new_0() : int64
    ProfileActionScriptConditionFactory__clinit()
    var this : int64 = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
    ProfileActionScriptConditionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProfileActionScriptConditionFactory__s_getInstance_1__pO(p_node : int64) : int64
    ProfileActionScriptConditionFactory__clinit()
    var l_node : int64 = p_node
    var l_profileActionScriptConditionInterface : int64 = 0
    if jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0))) then
        l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0))) then
        l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0))) then
        l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_profileActionScriptConditionInterface end
    return 0
end

