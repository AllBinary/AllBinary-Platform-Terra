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
-- jpackage org.allbinary.game.rand
-- jclass MyRandomFactory extends Object
-- jfield MyRandomFactory mathUtil rand
MyRandomFactory__sinit = global(int64, 0)
MyRandomFactory__sv_instance = global(int64, 0)
terra MyRandomFactory__sget_instance() : int64
    MyRandomFactory__clinit()
    return MyRandomFactory__sv_instance
end
terra MyRandomFactory__sset_instance(v : int64) : int64
    MyRandomFactory__clinit()
    MyRandomFactory__sv_instance = v
    return v
end
terra MyRandomFactory__clinit() : int64
    if (MyRandomFactory__sinit ~= 0) then
        return 0
    end
    MyRandomFactory__sinit = 1
    Object__clinit()
    MyRandomFactory__sv_instance = MyRandomFactory__new_0()
    return 0
end
terra MyRandomFactory__initFields(this : int64) : int64
    MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyRandomFactory__s_getInstance_0() : int64
    MyRandomFactory__clinit()
    do return MyRandomFactory__sget_instance() end
    return 0
end
terra MyRandomFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MyRandomFactory__initFields(this)
    MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyRandomFactory__new_0() : int64
    MyRandomFactory__clinit()
    var this : int64 = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
    MyRandomFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MyRandomFactory__m_setSeed_1__pL(this : int64, p_seed : int64) : int64
    var l_seed : int64 = p_seed
    MyRandomFactory__uset_rand(this, Random__new_1(l_seed))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyRandomFactory__m_getNextInt_1__pI(this : int64, p_range : int64) : int64
    var l_range : int64 = p_range
    var l_div : int64 = ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1))
    do return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div)) end
    return 0
end
terra MyRandomFactory__m_getAbsoluteNextInt_1__pI(this : int64, p_range : int64) : int64
    var l_range : int64 = p_range
    do return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range)) end
    return 0
end
terra MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this : int64, p_range : int64) : int64
    var l_range : int64 = p_range
    if jt(jb((l_range == 0))) then
        return 0
    else
        return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
    end
    return 0
end
terra MyRandomFactory__m_shuffle_1__pA(this : int64, p_intArray : int64) : int64
    var l_intArray : int64 = p_intArray
    jm_shuffleTotal_2__hAI(this, l_intArray, ji((jr_alen(l_intArray) * 7)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyRandomFactory__m_shuffleTotal_2__pAI(this : int64, p_intArray : int64, p_shuffleTotal : int64) : int64
    var l_intArray : int64 = p_intArray
    var l_shuffleTotal : int64 = p_shuffleTotal
    var l_size : int64 = jr_alen(l_intArray)
    var l_randomIndex : int64 = 0
    var l_randomIndex2 : int64 = 0
    var l_value : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N68038 : bool = true
        while true do
            if (not jfirst_N68038) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68038 = false
            if (not jt(jb((l_index < l_shuffleTotal)))) then
                break
            end
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if (jexc ~= 0) then
                break
            end
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if (jexc ~= 0) then
                break
            end
            l_value = jr_aget(l_intArray, l_randomIndex)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray, l_randomIndex2, l_value)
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
terra MyRandomFactory__m_shuffle2_2__pAA(this : int64, p_intArray : int64, p_intArray2 : int64) : int64
    var l_intArray : int64 = p_intArray
    var l_intArray2 : int64 = p_intArray2
    jm_shuffle2Total_3__hAAI(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyRandomFactory__m_shuffle2Total_3__pAAI(this : int64, p_intArray : int64, p_intArray2 : int64, p_shuffleTotal : int64) : int64
    var l_intArray : int64 = p_intArray
    var l_intArray2 : int64 = p_intArray2
    var l_shuffleTotal : int64 = p_shuffleTotal
    var l_size : int64 = jr_alen(l_intArray)
    var l_randomIndex : int64 = 0
    var l_randomIndex2 : int64 = 0
    var l_value : int64 = 0
    var l_value2 : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N68683 : bool = true
        while true do
            if (not jfirst_N68683) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68683 = false
            if (not jt(jb((l_index < l_shuffleTotal)))) then
                break
            end
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if (jexc ~= 0) then
                break
            end
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if (jexc ~= 0) then
                break
            end
            l_value = jr_aget(l_intArray, l_randomIndex)
            if (jexc ~= 0) then
                break
            end
            l_value2 = jr_aget(l_intArray2, l_randomIndex)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray, l_randomIndex2, l_value)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray2, l_randomIndex2, l_value2)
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
terra MyRandomFactory__s_main_1__pA(p_args : int64) : int64
    MyRandomFactory__clinit()
    var l_args : int64 = p_args
    var l_randomFactory : int64 = MyRandomFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuilder : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size2 : int64 = 100
    do
        var l_index : int64 = 0
        var jfirst_N69370 : bool = true
        while true do
            if (not jfirst_N69370) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69370 = false
            if (not jt(jb((l_index < l_size2)))) then
                break
            end
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps))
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
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if (jexc ~= 0) then
        return 0
    end
    var l_intArray : int64 = jr_newArray(52)
    if (jexc ~= 0) then
        return 0
    end
    var l_intArray2 : int64 = jr_newArray(52)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_intArray)
    do
        var l_index : int64 = 0
        var jfirst_N69761 : bool = true
        while true do
            if (not jfirst_N69761) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69761 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(l_intArray, l_index, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_intArray2, l_index, l_index)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69948 : bool = true
        while true do
            if (not jfirst_N69948) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69948 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps))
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
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70182 : bool = true
        while true do
            if (not jfirst_N70182) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70182 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps))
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
    var l_found : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70400 : bool = true
        while true do
            if (not jfirst_N70400) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70400 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_found = 0
            do
                var l_index2 : int64 = 0
                var jfirst_N70429 : bool = true
                while true do
                    if (not jfirst_N70429) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N70429 = false
                    if (not jt(jb((l_index2 < l_size)))) then
                        break
                    end
                    if jt(jb((jr_aget(l_intArray, l_index2) == l_index))) then
                        l_found = 1
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(l_found)) then
                jthrow(RuntimeException__new_0())
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

