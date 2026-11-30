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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongSingleton extends Object
-- jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
PrimitiveLongSingleton__sinit = global(int64, 0)
PrimitiveLongSingleton__sv_instance = global(int64, 0)
terra PrimitiveLongSingleton__sget_instance() : int64
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sv_instance
end
terra PrimitiveLongSingleton__sset_instance(v : int64) : int64
    PrimitiveLongSingleton__clinit()
    PrimitiveLongSingleton__sv_instance = v
    return v
end
terra PrimitiveLongSingleton__clinit() : int64
    if (PrimitiveLongSingleton__sinit ~= 0) then
        return 0
    end
    PrimitiveLongSingleton__sinit = 1
    Object__clinit()
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
    return 0
end
terra PrimitiveLongSingleton__initFields(this : int64) : int64
    PrimitiveLongSingleton__uset_UNK(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, 85), 1, 110), 2, 107))
    if (jexc ~= 0) then
        return 0
    end
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5), 6, 6), 7, 7), 8, 8), 9, 9))
    if (jexc ~= 0) then
        return 0
    end
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, 48), 1, 49), 2, 50), 3, 51), 4, 52), 5, 53), 6, 54), 7, 55), 8, 56), 9, 57))
    if (jexc ~= 0) then
        return 0
    end
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, jr_aput(jr_newArray(1), 0, 48)), 1, jr_aput(jr_newArray(1), 0, 49)), 2, jr_aput(jr_newArray(1), 0, 50)), 3, jr_aput(jr_newArray(1), 0, 51)), 4, jr_aput(jr_newArray(1), 0, 52)), 5, jr_aput(jr_newArray(1), 0, 53)), 6, jr_aput(jr_newArray(1), 0, 54)), 7, jr_aput(jr_newArray(1), 0, 55)), 8, jr_aput(jr_newArray(1), 0, 56)), 9, jr_aput(jr_newArray(1), 0, 57)))
    if (jexc ~= 0) then
        return 0
    end
    PrimitiveLongSingleton__uset_ZERO(this, jr_aput(jr_newArray(1), 0, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PrimitiveLongSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PrimitiveLongSingleton__initFields(this)
end
terra PrimitiveLongSingleton__new_0() : int64
    PrimitiveLongSingleton__clinit()
    var this : int64 = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    PrimitiveLongSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PrimitiveLongSingleton__s_getInstance_0() : int64
    PrimitiveLongSingleton__clinit()
    do return PrimitiveLongSingleton__sget_instance() end
    return 0
end
terra PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this : int64, p_numberAsChar : int64) : int64
    var l_numberAsChar : int64 = p_numberAsChar
    var l_size : int64 = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
    do
        var l_index : int64 = 0
        var jfirst_N66717 : bool = true
        while true do
            if (not jfirst_N66717) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66717 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar))) then
                return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index)
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str("numberAsChar was not in array: ")), l_numberAsChar))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

