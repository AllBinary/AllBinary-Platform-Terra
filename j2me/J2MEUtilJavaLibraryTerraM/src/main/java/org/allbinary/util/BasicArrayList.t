-- Generated Code Do Not Modify
-- jpackage org.allbinary.util
-- jclass BasicArrayList extends Object
-- jfield BasicArrayList arrayUtil objectArray currentIndex
BasicArrayList__sinit = global(int64, 0)
BasicArrayList__sv_SIZE = global(int64, 0)
terra BasicArrayList__sget_SIZE() : int64
    BasicArrayList__clinit()
    return BasicArrayList__sv_SIZE
end
terra BasicArrayList__sset_SIZE(v : int64) : int64
    BasicArrayList__clinit()
    BasicArrayList__sv_SIZE = v
    return v
end
terra BasicArrayList__clinit() : int64
    if (BasicArrayList__sinit ~= 0) then
        return 0
    end
    BasicArrayList__sinit = 1
    Object__clinit()
    BasicArrayList__sv_SIZE = jr_str(", Size: ")
    return 0
end
terra BasicArrayList__initFields(this : int64) : int64
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicArrayList__uset_currentIndex(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicArrayList__init_1(this : int64, p_objectArray : int64) : int64
    var l_objectArray : int64 = p_objectArray
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicArrayList__initFields(this)
    BasicArrayList__uset_objectArray(this, l_objectArray)
    return 0
end
terra BasicArrayList__new_1(p_objectArray : int64) : int64
    BasicArrayList__clinit()
    var this : int64 = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    BasicArrayList__init_1(this, p_objectArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicArrayList__m_addAt_2__pIO(this : int64, p_index : int64, p_element : int64) : int64
    var l_index : int64 = p_index
    var l_element : int64 = p_element
    if jt(jb((jt(jb((l_index > BasicArrayList__uget_currentIndex(this)))) or jt(jb((l_index < 0)))))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
    if (jexc ~= 0) then
        return 0
    end
    BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
    return 0
end
terra BasicArrayList__m_add_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra BasicArrayList__m_removeAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    if jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_oldValue : int64 = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    var l_numMoved : int64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
    if jt(jb((l_numMoved > 0))) then
        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
        if (jexc ~= 0) then
            return 0
        end
    end
    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
    if (jexc ~= 0) then
        return 0
    end
    do return l_oldValue end
    return 0
end
terra BasicArrayList__m_remove_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    if jt(jb((l_anyType == 0))) then
        do
            var l_index : int64 = 0
            var jfirst_N69308 : bool = true
            while true do
                if (not jfirst_N69308) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N69308 = false
                if (not jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) then
                    break
                end
                if jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0))) then
                    var l_numMoved : int64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
                    if jt(jb((l_numMoved > 0))) then
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
                    if (jexc ~= 0) then
                        break
                    end
                    return 1
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        do
            var l_index : int64 = 0
            var jfirst_N68906 : bool = true
            while true do
                if (not jfirst_N68906) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68906 = false
                if (not jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) then
                    break
                end
                if jt(jb((jt(jb((l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index)))) or jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)))))) then
                    var l_numMoved : int64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
                    if jt(jb((l_numMoved > 0))) then
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
                    if (jexc ~= 0) then
                        break
                    end
                    return 1
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return 0 end
    return 0
end
terra BasicArrayList__m_removeAll2_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_result : int64 = 1
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69795 : bool = true
        while true do
            if (not jfirst_N69795) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69795 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jm_remove_1__hO(this, jm_get_1__hI(l_list, l_index))) then
            else
                l_result = 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_result end
    return 0
end
terra BasicArrayList__m_addAll2_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))))
    if (jexc ~= 0) then
        return 0
    end
    var l_listSize : int64 = jgetf_currentIndex(l_list)
    do
        var l_index : int64 = 0
        var jfirst_N70110 : bool = true
        while true do
            if (not jfirst_N70110) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70110 = false
            if (not jt(jb((l_index < l_listSize)))) then
                break
            end
            jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra BasicArrayList__m_addAllList_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_newObjectArray : int64 = jm_toArray_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_addAll_1__hA(this, l_newObjectArray) end
    return 0
end
terra BasicArrayList__m_addAll_1__pA(this : int64, p_newObjectArray : int64) : int64
    var l_newObjectArray : int64 = p_newObjectArray
    var l_numSize : int64 = jr_alen(l_newObjectArray)
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
    if (jexc ~= 0) then
        return 0
    end
    BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
    do return jb((l_numSize ~= 0)) end
    return 0
end
terra BasicArrayList__m_ensureCapacity_1__pI(this : int64, p_minSize : int64) : int64
    var l_minSize : int64 = p_minSize
    var l_oldCapacity : int64 = jr_alen(BasicArrayList__uget_objectArray(this))
    if jt(jb((l_minSize > l_oldCapacity))) then
        var l_newCapacity : int64 = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1))
        if jt(jb((l_newCapacity < l_minSize))) then
            l_newCapacity = l_minSize
        end
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicArrayList__m_trimToSize_0(this : int64) : int64
    var l_oldCapacity : int64 = jr_alen(BasicArrayList__uget_objectArray(this))
    if jt(jb((BasicArrayList__uget_currentIndex(this) < l_oldCapacity))) then
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicArrayList__m_indexOf_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    if jt(jb((l_anyType == 0))) then
        do
            var l_i : int64 = 0
            var jfirst_N71421 : bool = true
            while true do
                if (not jfirst_N71421) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N71421 = false
                if (not jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) then
                    break
                end
                if jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0))) then
                    return l_i
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        do
            var l_i : int64 = 0
            var jfirst_N71272 : bool = true
            while true do
                if (not jfirst_N71272) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N71272 = false
                if (not jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) then
                    break
                end
                if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) then
                    return l_i
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ((-1)) end
    return 0
end
terra BasicArrayList__m_lastIndexOf_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    if jt(jb((l_anyType == 0))) then
        do
            var l_i : int64 = ji((BasicArrayList__uget_currentIndex(this) - 1))
            var jfirst_N71814 : bool = true
            while true do
                if (not jfirst_N71814) then
                    l_i = ji((l_i - 1))
                end
                jfirst_N71814 = false
                if (not jt(jb((l_i >= 0)))) then
                    break
                end
                if jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0))) then
                    return l_i
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        do
            var l_i : int64 = ji((BasicArrayList__uget_currentIndex(this) - 1))
            var jfirst_N71656 : bool = true
            while true do
                if (not jfirst_N71656) then
                    l_i = ji((l_i - 1))
                end
                jfirst_N71656 = false
                if (not jt(jb((l_i >= 0)))) then
                    break
                end
                if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) then
                    return l_i
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ((-1)) end
    return 0
end
terra BasicArrayList__m_get_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    if jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jr_aget(BasicArrayList__uget_objectArray(this), l_index) end
    return 0
end
terra BasicArrayList__m_set_2__pIO(this : int64, p_index : int64, p_element : int64) : int64
    var l_index : int64 = p_index
    var l_element : int64 = p_element
    if jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_oldValue : int64 = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
    if (jexc ~= 0) then
        return 0
    end
    do return l_oldValue end
    return 0
end
terra BasicArrayList__m_clear_0(this : int64) : int64
    do
        var l_i : int64 = 0
        var jfirst_N72856 : bool = true
        while true do
            if (not jfirst_N72856) then
                l_i = ji((l_i + 1))
            end
            jfirst_N72856 = false
            if (not jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) then
                break
            end
            jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicArrayList__uset_currentIndex(this, 0)
    return 0
end
terra BasicArrayList__m_size_0(this : int64) : int64
    do return BasicArrayList__uget_currentIndex(this) end
    return 0
end
terra BasicArrayList__m_isEmpty_0(this : int64) : int64
    do return jb((BasicArrayList__uget_currentIndex(this) == 0)) end
    return 0
end
terra BasicArrayList__m_contains_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    do return jb((jm_indexOf_1__hO(this, l_anyType) >= 0)) end
    return 0
end
terra BasicArrayList__m_toArray_0(this : int64) : int64
    do return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)) end
    return 0
end
terra BasicArrayList__m_toArrayType_1__pA(this : int64, p_objectArray : int64) : int64
    var l_objectArray : int64 = p_objectArray
    if jt(jb((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)))) then
        return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classNameOf(l_objectArray))
    end
    jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)))) then
        jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_objectArray end
    return 0
end
terra BasicArrayList__m_clone_0(this : int64) : int64
    var l_size : int64 = jm_size_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = BasicArrayListS__new_1(l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_anyType : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N73795 : bool = true
        while true do
            if (not jfirst_N73795) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73795 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_list, l_anyType)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_list end
    return 0
end
terra BasicArrayList__m_toString_0(this : int64) : int64
    var l_COMMA_SEP : int64 = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N74097 : bool = true
        while true do
            if (not jfirst_N74097) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74097 = false
            if (not jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

