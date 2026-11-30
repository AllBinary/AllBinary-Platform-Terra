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
-- jpackage org.allbinary.logic.math.permutations
-- jclass OrderedObjectArrayPermutationUtil extends Object
-- jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
OrderedObjectArrayPermutationUtil__sinit = global(int64, 0)
OrderedObjectArrayPermutationUtil__sv_instance = global(int64, 0)
terra OrderedObjectArrayPermutationUtil__sget_instance() : int64
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sv_instance
end
terra OrderedObjectArrayPermutationUtil__sset_instance(v : int64) : int64
    OrderedObjectArrayPermutationUtil__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = v
    return v
end
terra OrderedObjectArrayPermutationUtil__clinit() : int64
    if (OrderedObjectArrayPermutationUtil__sinit ~= 0) then
        return 0
    end
    OrderedObjectArrayPermutationUtil__sinit = 1
    Object__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0()
    return 0
end
terra OrderedObjectArrayPermutationUtil__initFields(this : int64) : int64
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "))
    if (jexc ~= 0) then
        return 0
    end
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str("\010FINISHED"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderedObjectArrayPermutationUtil__s_getInstance_0() : int64
    OrderedObjectArrayPermutationUtil__clinit()
    do return OrderedObjectArrayPermutationUtil__sget_instance() end
    return 0
end
terra OrderedObjectArrayPermutationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderedObjectArrayPermutationUtil__initFields(this)
    return 0
end
terra OrderedObjectArrayPermutationUtil__new_0() : int64
    OrderedObjectArrayPermutationUtil__clinit()
    var this : int64 = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    OrderedObjectArrayPermutationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderedObjectArrayPermutationUtil__m_getNext_1__pA(this : int64, p_data : int64) : int64
    var l_data : int64 = p_data
    var l_length : int64 = jr_alen(l_data)
    var l_i : int64 = ji((l_length - 1))
    var l_tsUtil : int64 = TsUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while jt(jb((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1)))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i))))) do
        l_i = ji((l_i - 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_j : int64 = l_length
    while jt(jb((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_j - 1)))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1))))))) do
        l_j = ji((l_j - 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)))
    if (jexc ~= 0) then
        return 0
    end
    l_i = ji((l_i + 1))
    l_j = l_length
    while jt(jb((l_i < l_j))) do
        jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)))
        if (jexc ~= 0) then
            break
        end
        l_i = ji((l_i + 1))
        l_j = ji((l_j - 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderedObjectArrayPermutationUtil__m_swap_3__pAII(this : int64, p_data : int64, p_a : int64, p_b : int64) : int64
    var l_data : int64 = p_data
    var l_a : int64 = p_a
    var l_b : int64 = p_b
    var l_temp : int64 = jr_aget(l_data, l_a)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_data, l_a, jr_aget(l_data, l_b))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_data, l_b, l_temp)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderedObjectArrayPermutationUtil__m_factorial_1__pI(this : int64, p_dataLength : int64) : int64
    var l_dataLength : int64 = p_dataLength
    var l_temp : int64 = 1
    if jt(jb((l_dataLength > 1))) then
        do
            var l_i : int64 = 1
            var jfirst_N68028 : bool = true
            while true do
                if (not jfirst_N68028) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N68028 = false
                if (not jt(jb((l_i <= l_dataLength)))) then
                    break
                end
                l_temp = jlmul(l_temp, l_i)
            end
        end
    end
    do return l_temp end
    return 0
end
terra OrderedObjectArrayPermutationUtil__m_generate_2__pAO(this : int64, p_data : int64, p_visitor : int64) : int64
    var l_data : int64 = p_data
    var l_visitor : int64 = p_visitor
    var l_iterations : int64 = jm_factorial_1__hI(this, jr_alen(l_data))
    if (jexc ~= 0) then
        return 0
    end
    jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this))
    if (jexc ~= 0) then
        return 0
    end
    jr_println(jr_strOfLong(l_iterations))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_count : int64 = 0
        var jfirst_N68318 : bool = true
        while true do
            if (not jfirst_N68318) then
                l_count = jladd(l_count, 1)
            end
            jfirst_N68318 = false
            if (not jt(jb((l_count < jlsub(l_iterations, 1))))) then
                break
            end
            jm_getNext_1__hA(this, l_data)
            if (jexc ~= 0) then
                break
            end
            jm_visit_1__hO(l_visitor, this)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderedObjectArrayPermutationUtil__s_main_1__pA(p_args : int64) : int64
    OrderedObjectArrayPermutationUtil__clinit()
    var l_args : int64 = p_args
    var l_TOTAL : int64 = 7
    var l_data : int64 = jr_newArray(l_TOTAL)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N68670 : bool = true
        while true do
            if (not jfirst_N68670) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68670 = false
            if (not jt(jb((l_i < l_TOTAL)))) then
                break
            end
            jr_aset(l_data, l_i, ComparableObject__new_0())
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    Arrays__s_sortObjects_1(l_data)
    if (jexc ~= 0) then
        return 0
    end
    var l_permutationVisitor : int64 = ObjectPermutationVisitor__new_1(l_data)
    if (jexc ~= 0) then
        return 0
    end
    var l_ORIGINAL_DATA_LABEL : int64 = jr_str("Original Data: ")
    jr_print(l_ORIGINAL_DATA_LABEL)
    if (jexc ~= 0) then
        return 0
    end
    jm_visit_1__hA(l_permutationVisitor, l_data)
    if (jexc ~= 0) then
        return 0
    end
    jm_generate_2__hAO(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

