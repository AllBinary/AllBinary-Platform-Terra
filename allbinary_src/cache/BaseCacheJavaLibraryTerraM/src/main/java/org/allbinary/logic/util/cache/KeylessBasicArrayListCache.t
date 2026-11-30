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
-- jpackage org.allbinary.logic.util.cache
-- jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
-- jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
KeylessBasicArrayListCache__sinit = global(int64, 0)
terra KeylessBasicArrayListCache__clinit() : int64
    if (KeylessBasicArrayListCache__sinit ~= 0) then
        return 0
    end
    KeylessBasicArrayListCache__sinit = 1
    IndexedBasicArrayListCache__clinit()
    return 0
end
terra KeylessBasicArrayListCache__initFields(this : int64) : int64
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeylessBasicArrayListCache__init_0(this : int64) : int64
    IndexedBasicArrayListCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    KeylessBasicArrayListCache__initFields(this)
    return 0
end
terra KeylessBasicArrayListCache__new_0() : int64
    KeylessBasicArrayListCache__clinit()
    var this : int64 = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    KeylessBasicArrayListCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeylessBasicArrayListCache__m_get_0(this : int64) : int64
    while true do
        if jt(jb((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))))) then
            jm_addDefault_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        var l_list : int64 = jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1)))
        if (jexc ~= 0) then
            break
        end
        do return l_list end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeylessBasicArrayListCache__m_clear_0(this : int64) : int64
    IndexedBasicArrayListCache__m_clear_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_basicArrayList : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
        var jfirst_N68422 : bool = true
        while true do
            if (not jfirst_N68422) then
                l_index = ji((l_index - 1))
            end
            jfirst_N68422 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if (jexc ~= 0) then
                break
            end
            jm_clear_0(l_basicArrayList)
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
terra KeylessBasicArrayListCache__m_log_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("S: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_S_LABEL : int64 = jr_str(" s: ")
    var l_basicArrayList : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
        var jfirst_N68816 : bool = true
        while true do
            if (not jfirst_N68816) then
                l_index = ji((l_index - 1))
            end
            jfirst_N68816 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            if (jexc ~= 0) then
                break
            end
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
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

