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
-- jpackage org.allbinary.logic.string.regex.replace
-- jclass Replace extends Object
-- jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
Replace__sinit = global(int64, 0)
terra Replace__clinit() : int64
    if (Replace__sinit ~= 0) then
        return 0
    end
    Replace__sinit = 1
    Object__clinit()
    return 0
end
terra Replace__initFields(this : int64) : int64
    Replace__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Replace__uset_j2seUtil(this, J2SEUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Replace__uset_REPLACERS_(this, jr_str("Replacers: "))
    if (jexc ~= 0) then
        return 0
    end
    Replace__uset_ALL(this, jr_str("all"))
    if (jexc ~= 0) then
        return 0
    end
    Replace__uset_FOUND_KEY(this, jr_str("found key total: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Replace__init_2(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Replace__initFields(this)
    Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hAA(Replace__uget_hashMap(this), jr_aput(jr_newArray(1), 0, l_key), jr_aput(jr_newArray(1), 0, l_value))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Replace__new_2(p_key : int64, p_value : int64) : int64
    Replace__clinit()
    var this : int64 = jnew(jcid_Replace, jsize_Replace)
    Replace__init_2(this, p_key, p_value)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Replace__init_b_2(this : int64, p_keys : int64, p_values : int64) : int64
    var l_keys : int64 = p_keys
    var l_values : int64 = p_values
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Replace__initFields(this)
    Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hAA(Replace__uget_hashMap(this), l_keys, l_values)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Replace__new_b_2(p_keys : int64, p_values : int64) : int64
    Replace__clinit()
    var this : int64 = jnew(jcid_Replace, jsize_Replace)
    Replace__init_b_2(this, p_keys, p_values)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Replace__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Replace__initFields(this)
    Replace__uset_hashMap(this, l_hashMap)
    return 0
end
terra Replace__new_1(p_hashMap : int64) : int64
    Replace__clinit()
    var this : int64 = jnew(jcid_Replace, jsize_Replace)
    Replace__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Replace__m_all_1__pS(this : int64, p_replace : int64) : int64
    var l_replace : int64 = p_replace
    do return jm_upTo_2__hSI(this, l_replace, Integer__sget_MIN_VALUE()) end
    return 0
end
terra Replace__m_upTo_2__pSI(this : int64, p_replace : int64, p_total : int64) : int64
    var l_replace : int64 = p_replace
    var l_total : int64 = p_total
    var l_newStringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_totalNumberOfReplaces : int64 = 0
    var l_keys : int64 = 0
    var l_values : int64 = 0
    var l_keyArray : int64 = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_keyArray)
    do
        var l_index2 : int64 = 0
        var jfirst_N70822 : bool = true
        while true do
            if (not jfirst_N70822) then
                l_index2 = ji((l_index2 + 1))
            end
            jfirst_N70822 = false
            if (not jt(jb((l_index2 < l_size)))) then
                break
            end
            l_keys = jr_aget(l_keyArray, l_index2)
            if (jexc ~= 0) then
                break
            end
            l_values = jm_get_1__hA(Replace__uget_hashMap(this), l_keys)
            if (jexc ~= 0) then
                break
            end
            var l_foundTotal : int64 = 0
            var l_index : int64 = 0
            var l_nextKey : int64 = 0
            var l_end : int64 = 0
            var l_nextSecondKey : int64 = 0
            var l_begin2 : int64 = 0
            while jt(jb((l_index < jm_length_0(l_replace)))) do
                var l_begin : int64 = jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_begin ~= ((-1))))) then
                    l_foundTotal = jladd(l_foundTotal, 1)
                    if jt(jb((jlrem(l_foundTotal, 100) == 0))) then
                        jr_println(jr_concat(Replace__uget_FOUND_KEY(this), jr_strOfLong(l_foundTotal)))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    l_nextKey = jr_aget(l_keys, 0)
                    if (jexc ~= 0) then
                        break
                    end
                    l_end = ji((l_begin + jm_length_0(l_nextKey)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0))
                    if (jexc ~= 0) then
                        break
                    end
                    l_index = jm_length_0(l_newStringBuffer)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
                    if (jexc ~= 0) then
                        break
                    end
                    l_replace = jm_toString_0(l_newStringBuffer)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jr_alen(l_keys) > 1))) then
                        l_nextSecondKey = jr_aget(l_keys, 1)
                        if (jexc ~= 0) then
                            break
                        end
                        l_begin2 = jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index)
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jb((l_begin2 ~= ((-1))))) then
                            var l_end2 : int64 = ji((l_begin2 + jm_length_0(l_nextSecondKey)))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1))
                            if (jexc ~= 0) then
                                break
                            end
                            l_index = jm_length_0(l_newStringBuffer)
                            if (jexc ~= 0) then
                                break
                            end
                            jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace)))
                            if (jexc ~= 0) then
                                break
                            end
                            l_replace = jm_toString_0(l_newStringBuffer)
                            if (jexc ~= 0) then
                                break
                            end
                        end
                    end
                    l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1))
                    if jt(jb((jt(jb((l_total ~= Integer__sget_MIN_VALUE()))) and jt(jb((l_totalNumberOfReplaces >= l_total)))))) then
                        break
                    end
                else
                    break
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
    if jt(jb((l_totalNumberOfReplaces > 0))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_replace end
    return 0
end
terra Replace__m_line_1__pS(this : int64, p_replace : int64) : int64
    var l_replace : int64 = p_replace
    var l_newStringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_totalNumberOfReplaces : int64 = 0
    var l_key : int64 = 0
    var l_value : int64 = 0
    var l_keyArray : int64 = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_keyArray)
    do
        var l_index2 : int64 = 0
        var jfirst_N72830 : bool = true
        while true do
            if (not jfirst_N72830) then
                l_index2 = ji((l_index2 + 1))
            end
            jfirst_N72830 = false
            if (not jt(jb((l_index2 < l_size)))) then
                break
            end
            l_key = jr_aget(l_keyArray, l_index2)
            if (jexc ~= 0) then
                break
            end
            l_value = jm_get_1__hS(Replace__uget_hashMap(this), l_key)
            if (jexc ~= 0) then
                break
            end
            var l_index : int64 = 0
            while jt(jb((l_index < jm_length_0(l_replace)))) do
                jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                if (jexc ~= 0) then
                    break
                end
                var l_begin : int64 = jm_indexOf_2__hSI(l_replace, l_key, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_begin ~= ((-1))))) then
                    jr_println(Replace__uget_FOUND_KEY(this))
                    if (jexc ~= 0) then
                        break
                    end
                    var l_end : int64 = ji((String__m_indexOfChar_2(l_replace, 10, ji((l_begin + jm_length_0(l_key)))) + 1))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_end >= 0))) then
                        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
                        if (jexc ~= 0) then
                            break
                        end
                        l_index = jm_length_0(l_newStringBuffer)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
                        if (jexc ~= 0) then
                            break
                        end
                        l_replace = jm_toString_0(l_newStringBuffer)
                        if (jexc ~= 0) then
                            break
                        end
                        l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1))
                    end
                else
                    break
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
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_replace end
    return 0
end
terra Replace__s_main_1__pA(p_args : int64) : int64
    Replace__clinit()
    var l_args : int64 = p_args
    while true do
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_appUrlGlobals : int64 = AppUrlGlobals__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"))
        if (jexc ~= 0) then
            break
        end
        URLGLOBALS__s_init_1__hO(l_appUrlGlobals)
        if (jexc ~= 0) then
            break
        end
        var l_testString : int64 = jr_str("\"super gun\" big tank \"goodgunriflegun")
        var l_replace : int64 = Replace__new_2(jr_str("gun"), jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"))
        if (jexc ~= 0) then
            break
        end
        jr_println(jr_concat(jr_str("Old String: "), l_testString))
        if (jexc ~= 0) then
            break
        end
        l_testString = jm_all_1__hS(l_replace, l_testString)
        if (jexc ~= 0) then
            break
        end
        jr_println(jr_concat(jr_str("New String: "), l_testString))
        if (jexc ~= 0) then
            break
        end
        var l_replaceCat : int64 = Replace__new_2(jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(l_stringUtil))
        if (jexc ~= 0) then
            break
        end
        l_testString = jm_all_1__hS(l_replaceCat, l_testString)
        if (jexc ~= 0) then
            break
        end
        jr_println(jr_concat(jr_str("New String: "), l_testString))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

