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
-- jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
-- jfield IndexedBasicArrayListCache commonStrings size index
IndexedBasicArrayListCache__sinit = global(int64, 0)
terra IndexedBasicArrayListCache__clinit() : int64
    if (IndexedBasicArrayListCache__sinit ~= 0) then
        return 0
    end
    IndexedBasicArrayListCache__sinit = 1
    BaseBasicArrayListCache__clinit()
    return 0
end
terra IndexedBasicArrayListCache__initFields(this : int64) : int64
    IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    IndexedBasicArrayListCache__uset_size(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    IndexedBasicArrayListCache__uset_index(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IndexedBasicArrayListCache__s_createCache_1__pI(p_size : int64) : int64
    IndexedBasicArrayListCache__clinit()
    var l_size : int64 = p_size
    var l_indexedBasicArrayListCache : int64 = IndexedBasicArrayListCache__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_init_1__hI(l_indexedBasicArrayListCache, l_size)
    if (jexc ~= 0) then
        return 0
    end
    do return l_indexedBasicArrayListCache end
    return 0
end
terra IndexedBasicArrayListCache__init_0(this : int64) : int64
    BaseBasicArrayListCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IndexedBasicArrayListCache__initFields(this)
    return 0
end
terra IndexedBasicArrayListCache__new_0() : int64
    IndexedBasicArrayListCache__clinit()
    var this : int64 = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
    IndexedBasicArrayListCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IndexedBasicArrayListCache__m_init_1__pI(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    if jt(jb((IndexedBasicArrayListCache__uget_size(this) < l_size))) then
        jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = ji((l_size - 1))
            var jfirst_N67157 : bool = true
            while true do
                if (not jfirst_N67157) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N67157 = false
                if (not jt(jb((l_index >= IndexedBasicArrayListCache__uget_size(this))))) then
                    break
                end
                jm_addDefault_0(this)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        IndexedBasicArrayListCache__uset_size(this, l_size)
    end
    return 0
end
terra IndexedBasicArrayListCache__m_getAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index) end
    return 0
end
terra IndexedBasicArrayListCache__m_addDefault_0(this : int64) : int64
    return 0
end
terra IndexedBasicArrayListCache__m_addObject_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jm_add_1__hO(IndexedBasicArrayListCache__uget_list(this), l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IndexedBasicArrayListCache__m_add_1__pO(this : int64, p_cacheableInterface : int64) : int64
    var l_cacheableInterface : int64 = p_cacheableInterface
    jm_add_1__hO(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IndexedBasicArrayListCache__m_addArray_1__pA(this : int64, p_cacheableInterfaces : int64) : int64
    var l_cacheableInterfaces : int64 = p_cacheableInterfaces
    jthrow(Exception__new_1(jr_str("No Imple")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IndexedBasicArrayListCache__m_clear_0(this : int64) : int64
    IndexedBasicArrayListCache__uset_index(this, 0)
    return 0
end

