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
-- jclass BasicTouchInputFactory extends Object
-- jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
BasicTouchInputFactory__sinit = global(int64, 0)
BasicTouchInputFactory__sv_instance = global(int64, 0)
terra BasicTouchInputFactory__sget_instance() : int64
    BasicTouchInputFactory__clinit()
    return BasicTouchInputFactory__sv_instance
end
terra BasicTouchInputFactory__sset_instance(v : int64) : int64
    BasicTouchInputFactory__clinit()
    BasicTouchInputFactory__sv_instance = v
    return v
end
terra BasicTouchInputFactory__clinit() : int64
    if (BasicTouchInputFactory__sinit ~= 0) then
        return 0
    end
    BasicTouchInputFactory__sinit = 1
    Object__clinit()
    BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra BasicTouchInputFactory__initFields(this : int64) : int64
    BasicTouchInputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_initialized(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTouchInputFactory__s_getInstance_0() : int64
    BasicTouchInputFactory__clinit()
    if jt(jb((BasicTouchInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return BasicTouchInputFactory__sget_instance() end
    return 0
end
terra BasicTouchInputFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__initFields(this)
    var l_MAX : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this, TouchButtonInput__new_2(ji((l_MAX - 41)), jr_str("Button 7 - Testing Only May Cross Over Key Values")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this, TouchButtonInput__new_2(ji((l_MAX - 42)), jr_str("Button 8 - Testing Only May Cross Over Key Values")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this, TouchButtonInput__new_2(ji((l_MAX - 30)), jr_str("Button 6")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this, TouchButtonInput__new_2(ji((l_MAX - 31)), jr_str("Button 5")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this, TouchButtonInput__new_2(ji((l_MAX - 32)), jr_str("Button 4")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this, TouchButtonInput__new_2(ji((l_MAX - 33)), jr_str("Button 3")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this, TouchButtonInput__new_2(ji((l_MAX - 34)), jr_str("Button 2")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this, TouchButtonInput__new_2(ji((l_MAX - 35)), jr_str("Button 1")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_UP(this, TouchButtonInput__new_2(ji((l_MAX - 36)), jr_str("Up Button")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_LEFT(this, TouchButtonInput__new_2(ji((l_MAX - 37)), jr_str("Left Button")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_RIGHT(this, TouchButtonInput__new_2(ji((l_MAX - 38)), jr_str("Right Button")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_DOWN(this, TouchButtonInput__new_2(ji((l_MAX - 39)), jr_str("Down Button")))
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchInputFactory__uset_NONE(this, TouchButtonInput__new_2(ji((l_MAX - 40)), jr_str("No Button")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTouchInputFactory__new_0() : int64
    BasicTouchInputFactory__clinit()
    var this : int64 = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
    BasicTouchInputFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTouchInputFactory__m_init_1__pO(this : int64, p_inputToGameKeyMapping : int64) : int64
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
    if jt(jnot(BasicTouchInputFactory__uget_initialized(this))) then
        BasicTouchInputFactory__uset_initialized(this, 1)
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_UP(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_LEFT(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_RIGHT(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_DOWN(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicTouchInputFactory__m_updateAll_1__pO(this : int64, p_inputToGameKeyMapping : int64) : int64
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
    jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTouchInputFactory__m_updateAllFromList_2__pOO(this : int64, p_list : int64, p_inputToGameKeyMapping : int64) : int64
    var l_list : int64 = p_list
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
    jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this, jr_str("updateAll"))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonInput : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N71622 : bool = true
        while true do
            if (not jfirst_N71622) then
                l_index = ji((l_index - 1))
            end
            jfirst_N71622 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_touchButtonInput = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_update_1__hO(l_touchButtonInput, l_inputToGameKeyMapping)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTouchInputFactory__m_getList_0(this : int64) : int64
    do return BasicTouchInputFactory__uget_list(this) end
    return 0
end

