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
-- jclass ProfileActionScriptInputFactory extends Object
ProfileActionScriptInputFactory__sinit = global(int64, 0)
terra ProfileActionScriptInputFactory__clinit() : int64
    if (ProfileActionScriptInputFactory__sinit ~= 0) then
        return 0
    end
    ProfileActionScriptInputFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ProfileActionScriptInputFactory__initFields(this : int64) : int64
    return 0
end
terra ProfileActionScriptInputFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProfileActionScriptInputFactory__initFields(this)
    return 0
end
terra ProfileActionScriptInputFactory__new_0() : int64
    ProfileActionScriptInputFactory__clinit()
    var this : int64 = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
    ProfileActionScriptInputFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProfileActionScriptInputFactory__s_getInstance_1__pO(p_node : int64) : int64
    ProfileActionScriptInputFactory__clinit()
    var l_node : int64 = p_node
    var l_profileActionScriptInputInterface : int64 = 0
    if jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0))) then
        l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0))) then
        l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node)
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str("No Such ActionScript Input")))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_profileActionScriptInputInterface end
    return 0
end

