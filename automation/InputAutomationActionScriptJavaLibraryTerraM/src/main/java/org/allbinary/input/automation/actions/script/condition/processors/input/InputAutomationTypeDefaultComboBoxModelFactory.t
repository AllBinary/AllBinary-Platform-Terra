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
-- jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
InputAutomationTypeDefaultComboBoxModelFactory__sinit = global(int64, 0)
terra InputAutomationTypeDefaultComboBoxModelFactory__clinit() : int64
    if (InputAutomationTypeDefaultComboBoxModelFactory__sinit ~= 0) then
        return 0
    end
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationTypeDefaultComboBoxModelFactory__initFields(this : int64) : int64
    return 0
end
terra InputAutomationTypeDefaultComboBoxModelFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
    return 0
end
terra InputAutomationTypeDefaultComboBoxModelFactory__new_0() : int64
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() : int64
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    var l_defaultComboBoxModel : int64 = DefaultComboBoxModel__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_nameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_nameArray)
    do
        var l_index : int64 = 0
        var jfirst_N67200 : bool = true
        while true do
            if (not jfirst_N67200) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67200 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_defaultComboBoxModel end
    return 0
end

