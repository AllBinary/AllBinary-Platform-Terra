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
-- jpackage org.allbinary.game.input.mapping
-- jclass InputMapping extends Object
-- jfield InputMapping logUtil commonStrings hashtable mappedList
InputMapping__sinit = global(int64, 0)
terra InputMapping__clinit() : int64
    if (InputMapping__sinit ~= 0) then
        return 0
    end
    InputMapping__sinit = 1
    Object__clinit()
    return 0
end
terra InputMapping__initFields(this : int64) : int64
    InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    InputMapping__uset_mappedList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputMapping__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputMapping__initFields(this)
    return 0
end
terra InputMapping__new_0() : int64
    InputMapping__clinit()
    var this : int64 = jnew(jcid_InputMapping, jsize_InputMapping)
    InputMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputMapping__m_getTotalMapped_0(this : int64) : int64
    do return jm_size_0(InputMapping__uget_hashtable(this)) end
    return 0
end
terra InputMapping__m_isDefaultNew_0(this : int64) : int64
    do return 0 end
    return 0
end
terra InputMapping__m_getDefault_0(this : int64) : int64
    do return InputToGameKeyMapping__s_getNullInstance_0() end
    return 0
end
terra InputMapping__m_removeAll_0(this : int64) : int64
    jm_clear_0(InputMapping__uget_hashtable(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(InputMapping__uget_mappedList(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputMapping__m_remove_2__pOO(this : int64, p_input : int64, p_mappedToInput : int64) : int64
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" == "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_getMappedInput_1__hO(this, l_input)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hO(l_list, l_mappedToInput)) then
        jm_remove_1__hO(l_list, l_mappedToInput)
        if (jexc ~= 0) then
            return 0
        end
        jm_remove_1__hO(InputMapping__uget_mappedList(this), l_mappedToInput)
        if (jexc ~= 0) then
            return 0
        end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Removed: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" == "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Not Deleted: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" == "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InputMapping__m_addMapping_1__pO(this : int64, p_inputToGameKeyMapping : int64) : int64
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputMapping__m_add_2__pOO(this : int64, p_input : int64, p_mappedToInput : int64) : int64
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
    var l_list : int64 = jm_getMappedInput_1__hO(this, l_input)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_contains_1__hO(l_list, l_mappedToInput))) then
        jm_add_1__hO(l_list, l_mappedToInput)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(InputMapping__uget_mappedList(this), l_mappedToInput)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InputMapping__m_isMapped_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_contains_1__hO(InputMapping__uget_mappedList(this), l_input) end
    return 0
end
terra InputMapping__m_getMappedInput_1__pO(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    var l_mappingInputCanBeNullList : int64 = jm_get_1__hO(InputMapping__uget_hashtable(this), l_id)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_mappingInputCanBeNullList == 0))) then
        var l_list : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hOO(InputMapping__uget_hashtable(this), l_id, l_list)
        if (jexc ~= 0) then
            return 0
        end
        return l_list
    end
    do return l_mappingInputCanBeNullList end
    return 0
end
terra InputMapping__m_getHashtable_0(this : int64) : int64
    do return InputMapping__uget_hashtable(this) end
    return 0
end

