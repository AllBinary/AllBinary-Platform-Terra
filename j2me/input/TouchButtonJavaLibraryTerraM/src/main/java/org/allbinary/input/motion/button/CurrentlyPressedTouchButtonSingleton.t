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
-- jpackage org.allbinary.input.motion.button
-- jclass CurrentlyPressedTouchButtonSingleton extends Object
-- jfield CurrentlyPressedTouchButtonSingleton list
CurrentlyPressedTouchButtonSingleton__sinit = global(int64, 0)
CurrentlyPressedTouchButtonSingleton__sv_instance = global(int64, 0)
terra CurrentlyPressedTouchButtonSingleton__sget_instance() : int64
    CurrentlyPressedTouchButtonSingleton__clinit()
    return CurrentlyPressedTouchButtonSingleton__sv_instance
end
terra CurrentlyPressedTouchButtonSingleton__sset_instance(v : int64) : int64
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = v
    return v
end
terra CurrentlyPressedTouchButtonSingleton__clinit() : int64
    if (CurrentlyPressedTouchButtonSingleton__sinit ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingleton__sinit = 1
    Object__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__initFields(this : int64) : int64
    CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__s_getInstance_0() : int64
    CurrentlyPressedTouchButtonSingleton__clinit()
    do return CurrentlyPressedTouchButtonSingleton__sget_instance() end
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingleton__initFields(this)
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__new_0() : int64
    CurrentlyPressedTouchButtonSingleton__clinit()
    var this : int64 = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CurrentlyPressedTouchButtonSingleton__m_size_0(this : int64) : int64
    do return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this)) end
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index) end
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__m_remove_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    do return jm_remove_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) end
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__m_get_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index) end
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__m_contains_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    do return jm_contains_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) end
    return 0
end
terra CurrentlyPressedTouchButtonSingleton__m_add_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    jm_add_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

