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
-- jclass KeyNameDefaultComboBoxModelFactory extends Object
KeyNameDefaultComboBoxModelFactory__sinit = global(int64, 0)
terra KeyNameDefaultComboBoxModelFactory__clinit() : int64
    if (KeyNameDefaultComboBoxModelFactory__sinit ~= 0) then
        return 0
    end
    KeyNameDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
end
terra KeyNameDefaultComboBoxModelFactory__initFields(this : int64) : int64
    return 0
end
terra KeyNameDefaultComboBoxModelFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    KeyNameDefaultComboBoxModelFactory__initFields(this)
    return 0
end
terra KeyNameDefaultComboBoxModelFactory__new_0() : int64
    KeyNameDefaultComboBoxModelFactory__clinit()
    var this : int64 = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
    KeyNameDefaultComboBoxModelFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeyNameDefaultComboBoxModelFactory__s_getInstance_0() : int64
    KeyNameDefaultComboBoxModelFactory__clinit()
    var l_defaultComboBoxModel : int64 = DefaultComboBoxModel__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_keyArray : int64 = KeySingletonFactory__s_getArray_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66702 : bool = true
        while true do
            if (not jfirst_N66702) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66702 = false
            if (not jt(jb((l_index < jr_alen(l_keyArray))))) then
                break
            end
            var l_keyAsString : int64 = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index))
            if (jexc ~= 0) then
                break
            end
            jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString)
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

