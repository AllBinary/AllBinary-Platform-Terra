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
-- jpackage org.allbinary.logic.java.array
-- jclass IntArrayUtil extends Object
IntArrayUtil__sinit = global(int64, 0)
terra IntArrayUtil__clinit() : int64
    if (IntArrayUtil__sinit ~= 0) then
        return 0
    end
    IntArrayUtil__sinit = 1
    Object__clinit()
    return 0
end
terra IntArrayUtil__initFields(this : int64) : int64
    return 0
end
terra IntArrayUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IntArrayUtil__initFields(this)
    return 0
end
terra IntArrayUtil__new_0() : int64
    IntArrayUtil__clinit()
    var this : int64 = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
    IntArrayUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IntArrayUtil__s_toString_1__pA(p_array : int64) : int64
    IntArrayUtil__clinit()
    var l_array : int64 = p_array
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66099 : bool = true
        while true do
            if (not jfirst_N66099) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66099 = false
            if (not jt(jb((l_index < jr_alen(l_array))))) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index < jr_alen(l_array)))) then
                jm_append_1__hS(l_stringBuffer, jr_str(", "))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra IntArrayUtil__s_toString_1__pA(p_array : int64) : int64
    IntArrayUtil__clinit()
    var l_array : int64 = p_array
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66405 : bool = true
        while true do
            if (not jfirst_N66405) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66405 = false
            if (not jt(jb((l_index < jr_alen(l_array))))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("{"))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N66440 : bool = true
                while true do
                    if (not jfirst_N66440) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N66440 = false
                    if (not jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index)))))) then
                        break
                    end
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))))) then
                        jm_append_1__hS(l_stringBuffer, jr_str(", "))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("}"))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index < ji((jr_alen(l_array) - 1))))) then
                jm_append_1__hS(l_stringBuffer, jr_str(", \010"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra IntArrayUtil__s_toString_1__pA(p_array : int64) : int64
    IntArrayUtil__clinit()
    var l_array : int64 = p_array
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66973 : bool = true
        while true do
            if (not jfirst_N66973) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66973 = false
            if (not jt(jb((l_index < jr_alen(l_array))))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("{"))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N67008 : bool = true
                while true do
                    if (not jfirst_N67008) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N67008 = false
                    if (not jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index)))))) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str("{"))
                    if (jexc ~= 0) then
                        break
                    end
                    do
                        var l_index3 : int64 = 0
                        var jfirst_N67043 : bool = true
                        while true do
                            if (not jfirst_N67043) then
                                l_index3 = ji((l_index3 + 1))
                            end
                            jfirst_N67043 = false
                            if (not jt(jb((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)))))) then
                                break
                            end
                            jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)))
                            if (jexc ~= 0) then
                                break
                            end
                            if jt(jb((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1))))) then
                                jm_append_1__hS(l_stringBuffer, jr_str(", "))
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                    end
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str("}"))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))))) then
                        jm_append_1__hS(l_stringBuffer, jr_str(", "))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("}"))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index < ji((jr_alen(l_array) - 1))))) then
                jm_append_1__hS(l_stringBuffer, jr_str(", \010"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

