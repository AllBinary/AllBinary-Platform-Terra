-- Generated Code Do Not Modify
-- jpackage org.allbinary.util
-- jclass ArrayUtil extends Object
-- jfield ArrayUtil mathUtil
ArrayUtil__sinit = global(int64, 0)
ArrayUtil__sv_instance = global(int64, 0)
terra ArrayUtil__sget_instance() : int64
    ArrayUtil__clinit()
    return ArrayUtil__sv_instance
end
terra ArrayUtil__sset_instance(v : int64) : int64
    ArrayUtil__clinit()
    ArrayUtil__sv_instance = v
    return v
end
terra ArrayUtil__clinit() : int64
    if (ArrayUtil__sinit ~= 0) then
        return 0
    end
    ArrayUtil__sinit = 1
    Object__clinit()
    ArrayUtil__sv_instance = ArrayUtil__new_0()
    return 0
end
terra ArrayUtil__initFields(this : int64) : int64
    ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ArrayUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ArrayUtil__initFields(this)
end
terra ArrayUtil__new_0() : int64
    ArrayUtil__clinit()
    var this : int64 = jnew(jcid_ArrayUtil, jsize_ArrayUtil)
    ArrayUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ArrayUtil__s_getInstance_0() : int64
    ArrayUtil__clinit()
    do return ArrayUtil__sget_instance() end
    return 0
end
terra ArrayUtil__m_copyOf_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    do return jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classNameOf(l_original)) end
    return 0
end
terra ArrayUtil__m_copyOfType_3__pAIO(this : int64, p_original : int64, p_newLength : int64, p_newType : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_newType : int64 = p_newType
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_copyOfbyte_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_copyOfshort_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_copyOfint_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_copyOflong_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_copyOfchar_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_copyOffloat_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_copyOfdouble_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_copyOfboolean_2__pAI(this : int64, p_original : int64, p_newLength : int64) : int64
    var l_original : int64 = p_original
    var l_newLength : int64 = p_newLength
    var l_copy : int64 = jr_newArray(l_newLength)
    if (jexc ~= 0) then
        return 0
    end
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (jexc ~= 0) then
        return 0
    end
    do return l_copy end
    return 0
end
terra ArrayUtil__m_reverse_1__pA(this : int64, p_intArray : int64) : int64
    var l_intArray : int64 = p_intArray
    var l_length : int64 = ji((jr_alen(l_intArray) - 1))
    var l_temp : int64 = 0
    var l_size : int64 = jidiv(l_length, 2)
    do
        var l_index : int64 = 0
        var jfirst_N70021 : bool = true
        while true do
            if (not jfirst_N70021) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70021 = false
            if (not jt(jb((l_index <= l_size)))) then
                break
            end
            l_temp = jr_aget(l_intArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray, ji((l_length - l_index)), l_temp)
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
terra ArrayUtil__m_flip_3__pAII(this : int64, p_intArray : int64, p_width : int64, p_height : int64) : int64
    var l_intArray : int64 = p_intArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_length : int64 = ji((l_height - 1))
    var l_temp : int64 = 0
    var l_index : int64 = 0
    var l_rowIndex : int64 = 0
    do
        var l_y : int64 = 0
        var jfirst_N70424 : bool = true
        while true do
            if (not jfirst_N70424) then
                l_y = ji((l_y + 1))
            end
            jfirst_N70424 = false
            if (not jt(jb((l_y <= jidiv(l_length, 2))))) then
                break
            end
            do
                var l_x : int64 = 0
                var jfirst_N70432 : bool = true
                while true do
                    if (not jfirst_N70432) then
                        l_x = ji((l_x + 1))
                    end
                    jfirst_N70432 = false
                    if (not jt(jb((l_x < l_width)))) then
                        break
                    end
                    l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)))
                    l_index = ji((l_x + (ji((l_y * l_width)))))
                    l_temp = jr_aget(l_intArray, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))))
                    if (jexc ~= 0) then
                        break
                    end
                    jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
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
terra ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA(this : int64, p_twoDimensionalIntArray : int64) : int64
    var l_twoDimensionalIntArray : int64 = p_twoDimensionalIntArray
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_endIndex : int64 = jr_alen(l_twoDimensionalIntArray)
    var l_endIndex2 : int64 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71144 : bool = true
        while true do
            if (not jfirst_N71144) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71144 = false
            if (not jt(jb((l_index < l_endIndex)))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N71191 : bool = true
                while true do
                    if (not jfirst_N71191) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N71191 = false
                    if (not jt(jb((l_index2 < l_endIndex2)))) then
                        break
                    end
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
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
terra ArrayUtil__m_toStringFromObjectArray_1__pA(this : int64, p_objectArray : int64) : int64
    var l_objectArray : int64 = p_objectArray
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71693 : bool = true
        while true do
            if (not jfirst_N71693) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71693 = false
            if (not jt(jb((l_index < jr_alen(l_objectArray))))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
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
terra ArrayUtil__m_toStringFromByteArray_1__pA(this : int64, p_byteArray : int64) : int64
    var l_byteArray : int64 = p_byteArray
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72073 : bool = true
        while true do
            if (not jfirst_N72073) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72073 = false
            if (not jt(jb((l_index < jr_alen(l_byteArray))))) then
                break
            end
            jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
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

