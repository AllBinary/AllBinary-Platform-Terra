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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass NumberTextFieldItemValidator extends ValidatorBase
-- jfield NumberTextFieldItemValidator textFieldItem min max maxChars
NumberTextFieldItemValidator__sinit = global(int64, 0)
terra NumberTextFieldItemValidator__clinit() : int64
    if (NumberTextFieldItemValidator__sinit ~= 0) then
        return 0
    end
    NumberTextFieldItemValidator__sinit = 1
    ValidatorBase__clinit()
    return 0
end
terra NumberTextFieldItemValidator__initFields(this : int64) : int64
    return 0
end
terra NumberTextFieldItemValidator__init_4(this : int64, p_textFieldItem : int64, p_maxChars : int64, p_min : int64, p_max : int64) : int64
    var l_textFieldItem : int64 = p_textFieldItem
    var l_maxChars : int64 = p_maxChars
    var l_min : int64 = p_min
    var l_max : int64 = p_max
    ValidatorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NumberTextFieldItemValidator__initFields(this)
    NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
    NumberTextFieldItemValidator__uset_min(this, l_min)
    NumberTextFieldItemValidator__uset_max(this, l_max)
    NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars)
    return 0
end
terra NumberTextFieldItemValidator__new_4(p_textFieldItem : int64, p_maxChars : int64, p_min : int64, p_max : int64) : int64
    NumberTextFieldItemValidator__clinit()
    var this : int64 = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
    NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NumberTextFieldItemValidator__m_isNumberValid_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return jgetf_TRUE(BooleanFactory__s_getInstance_0()) end
    return 0
end
terra NumberTextFieldItemValidator__m_toNumberVector_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return BasicArrayListD__new_0() end
    return 0
end
terra NumberTextFieldItemValidator__m_isValid_0(this : int64) : int64
    var l_result : int64 = jgetf_TRUE(BooleanFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_string : int64 = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_textLength : int64 = jm_length_0(l_string)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_textLength > 0))) and jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))))) then
        while true do
            Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)))
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_NumberFormatException))) then
            var l_e : int64 = jexc
            jexc = 0
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        if jt(jb((l_textLength < 1))) then
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)))) then
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_result end
    return 0
end
terra NumberTextFieldItemValidator__m_toList_0(this : int64) : int64
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_string : int64 = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_textLength : int64 = jm_length_0(l_string)
    if (jexc ~= 0) then
        return 0
    end
    var l_label : int64 = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_name : int64 = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)))
    if (jexc ~= 0) then
        return 0
    end
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_textLength > 0))) and jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))))) then
        while true do
            var l_number : int64 = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this)))) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to small"))))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this)))) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to large"))))
                if (jexc ~= 0) then
                    break
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_NumberFormatException))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is not a number"))))
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        if jt(jb((l_textLength < 1))) then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to short"))))
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)))) then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to long"))))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_list end
    return 0
end

