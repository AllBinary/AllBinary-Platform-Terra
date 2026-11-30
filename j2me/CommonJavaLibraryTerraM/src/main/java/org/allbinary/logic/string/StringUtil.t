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
-- jpackage org.allbinary.logic.string
-- jclass StringUtil extends Object
-- jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
StringUtil__sinit = global(int64, 0)
StringUtil__sv_instance = global(int64, 0)
terra StringUtil__sget_instance() : int64
    StringUtil__clinit()
    return StringUtil__sv_instance
end
terra StringUtil__sset_instance(v : int64) : int64
    StringUtil__clinit()
    StringUtil__sv_instance = v
    return v
end
terra StringUtil__clinit() : int64
    if (StringUtil__sinit ~= 0) then
        return 0
    end
    StringUtil__sinit = 1
    Object__clinit()
    StringUtil__sv_instance = StringUtil__new_0()
    return 0
end
terra StringUtil__initFields(this : int64) : int64
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str("")))
    if (jexc ~= 0) then
        return 0
    end
    StringUtil__uset_NULL_STRING(this, jr_str("null"))
    if (jexc ~= 0) then
        return 0
    end
    StringUtil__uset_EMPTY_STRING(this, jr_str(""))
    if (jexc ~= 0) then
        return 0
    end
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_aput(jr_newArray(1), 0, StringUtil__uget_EMPTY_STRING(this)))
    if (jexc ~= 0) then
        return 0
    end
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    StringUtil__uset_stringArray(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StringUtil__s_getInstance_0() : int64
    StringUtil__clinit()
    do return StringUtil__sget_instance() end
    return 0
end
terra StringUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StringUtil__initFields(this)
    return 0
end
terra StringUtil__new_0() : int64
    StringUtil__clinit()
    var this : int64 = jnew(jcid_StringUtil, jsize_StringUtil)
    StringUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StringUtil__m_getNonNull_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    do return l_string end
    return 0
end
terra StringUtil__m_getArrayInstance_0(this : int64) : int64
    do return StringUtil__uget_stringArray(this) end
    return 0
end
terra StringUtil__m_count_2__pSC(this : int64, p_string : int64, p_aChar : int64) : int64
    var l_string : int64 = p_string
    var l_aChar : int64 = p_aChar
    var l_count : int64 = 0
    var l_size : int64 = jm_length_0(l_string)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66891 : bool = true
        while true do
            if (not jfirst_N66891) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66891 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jm_charAt_1__hI(l_string, l_index) == l_aChar))) then
                l_count = ji((l_count + 1))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_count end
    return 0
end
terra StringUtil__m_toString_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    if jt(jb((l_anyType ~= 0))) then
        return jm_toString_0(l_anyType)
    else
        return StringUtil__uget_NULL_STRING(this)
    end
    return 0
end

