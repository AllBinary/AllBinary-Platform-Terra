-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.math.permutations
-- jclass ObjectPermutationVisitor extends Visitor
-- jfield ObjectPermutationVisitor data stringBuilder
ObjectPermutationVisitor__sinit = global(int64, 0)
terra ObjectPermutationVisitor__clinit() : int64
    if (ObjectPermutationVisitor__sinit ~= 0) then
        return 0
    end
    ObjectPermutationVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
terra ObjectPermutationVisitor__initFields(this : int64) : int64
    ObjectPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ObjectPermutationVisitor__init_1(this : int64, p_data : int64) : int64
    var l_data : int64 = p_data
    Visitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ObjectPermutationVisitor__initFields(this)
    ObjectPermutationVisitor__uset_data(this, l_data)
    return 0
end
terra ObjectPermutationVisitor__new_1(p_data : int64) : int64
    ObjectPermutationVisitor__clinit()
    var this : int64 = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
    ObjectPermutationVisitor__init_1(this, p_data)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ObjectPermutationVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_print_2__hAO(this, ObjectPermutationVisitor__uget_data(this), ObjectPermutationVisitor__uget_stringBuilder(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end
terra ObjectPermutationVisitor__m_print_1__pA(this : int64, p_data : int64) : int64
    var l_data : int64 = p_data
    var l_stringBuilder : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_print_2__hAO(this, l_data, l_stringBuilder)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ObjectPermutationVisitor__m_print_2__pAO(this : int64, p_data : int64, p_stringBuilder : int64) : int64
    var l_data : int64 = p_data
    var l_stringBuilder : int64 = p_stringBuilder
    var l_tsUtil : int64 = TsUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_data)
    do
        var l_i : int64 = 0
        var jfirst_N67577 : bool = true
        while true do
            if (not jfirst_N67577) then
                l_i = ji((l_i + 1))
            end
            jfirst_N67577 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jr_println(jm_toString_0(l_stringBuilder))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

