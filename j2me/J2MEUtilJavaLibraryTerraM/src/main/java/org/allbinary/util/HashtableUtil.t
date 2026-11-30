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
-- jpackage org.allbinary.util
-- jclass HashtableUtil extends Object
-- jfield HashtableUtil enumerationUtil
HashtableUtil__sinit = global(int64, 0)
HashtableUtil__sv_instance = global(int64, 0)
terra HashtableUtil__sget_instance() : int64
    HashtableUtil__clinit()
    return HashtableUtil__sv_instance
end
terra HashtableUtil__sset_instance(v : int64) : int64
    HashtableUtil__clinit()
    HashtableUtil__sv_instance = v
    return v
end
terra HashtableUtil__clinit() : int64
    if (HashtableUtil__sinit ~= 0) then
        return 0
    end
    HashtableUtil__sinit = 1
    Object__clinit()
    HashtableUtil__sv_instance = HashtableUtil__new_0()
    return 0
end
terra HashtableUtil__initFields(this : int64) : int64
    HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HashtableUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HashtableUtil__initFields(this)
end
terra HashtableUtil__new_0() : int64
    HashtableUtil__clinit()
    var this : int64 = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
    HashtableUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HashtableUtil__s_getInstance_0() : int64
    HashtableUtil__clinit()
    do return HashtableUtil__sget_instance() end
    return 0
end
terra HashtableUtil__m_putAll_2__pOO(this : int64, p_fromHashtable : int64, p_hashtable : int64) : int64
    var l_fromHashtable : int64 = p_fromHashtable
    var l_hashtable : int64 = p_hashtable
    var l_enumeration : int64 = jm_keys_0(l_fromHashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_keyCanBeNull : int64 = 0
    var l_valueCanBeNull : int64 = 0
    while jt(jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) do
        l_keyCanBeNull = jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration)
        if (jexc ~= 0) then
            break
        end
        l_valueCanBeNull = jm_get_1__hO(l_hashtable, l_keyCanBeNull)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_valueCanBeNull == 0))) then
        else
            jm_put_2__hOO(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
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
terra HashtableUtil__m_getKeysAsArray_1__pO(this : int64, p_hashtable : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_objectArray : int64 = jr_newArray(jm_size_0(l_hashtable))
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    var l_enumeration : int64 = jm_keys_0(l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    while jt(jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) do
        jr_aset(l_objectArray, jr_postinc(l_index), jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_objectArray end
    return 0
end
terra HashtableUtil__m_getKeysAsList_1__pO(this : int64, p_hashtable : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_list : int64 = BasicArrayListS__new_1(jm_size_0(l_hashtable))
    if (jexc ~= 0) then
        return 0
    end
    var l_enumeration : int64 = jm_keys_0(l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    while jt(jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) do
        jm_add_1__hU(l_list, jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_list end
    return 0
end

