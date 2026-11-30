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
-- jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
-- jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
CurrentlyPressedTouchButtonSingletonDebug__sinit = global(int64, 0)
CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = global(int64, 0)
terra CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() : int64
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
end
terra CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(v : int64) : int64
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
    return v
end
terra CurrentlyPressedTouchButtonSingletonDebug__clinit() : int64
    if (CurrentlyPressedTouchButtonSingletonDebug__sinit ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__initFields(this : int64) : int64
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str("pressed & fired"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str("pressed in button but not fired"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str("assoc. rel & fired"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str("rel & fired 1"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str("rel & fired 2"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str("rel & not fired"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__init_0(this : int64) : int64
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(this)
end
terra CurrentlyPressedTouchButtonSingletonDebug__new_0() : int64
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    var this : int64 = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() : int64
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    do return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO(this : int64, p_append : int64, p_touchButtonInput : int64) : int64
    var l_append : int64 = p_append
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_append)
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(this : int64, p_append : int64) : int64
    var l_append : int64 = p_append
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(this : int64) : int64
    jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    var l_touchButtonInput : int64 = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (jexc ~= 0) then
        return 0
    end
    do return l_touchButtonInput end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_isRemoved : int64 = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO(this, l_touchButtonInput)
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (jexc ~= 0) then
        return 0
    end
    do return l_isRemoved end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    CurrentlyPressedTouchButtonSingleton__m_add_1__hO(this, l_touchButtonInput)
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(this : int64) : int64
    do return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this) end
    return 0
end

