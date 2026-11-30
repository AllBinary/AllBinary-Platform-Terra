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
-- jclass BasicArrayListPool extends AbstractArrayListPool
BasicArrayListPool__sinit = global(int64, 0)
terra BasicArrayListPool__clinit() : int64
    if (BasicArrayListPool__sinit ~= 0) then
        return 0
    end
    BasicArrayListPool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
end
terra BasicArrayListPool__initFields(this : int64) : int64
    return 0
end
terra BasicArrayListPool__init_1(this : int64, p_cacheableInterfaceFactoryInterface : int64) : int64
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicArrayListPool__initFields(this)
    return 0
end
terra BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface : int64) : int64
    BasicArrayListPool__clinit()
    var this : int64 = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicArrayListPool__m_clear_0(this : int64) : int64
    jm_clear_0(BasicArrayListPool__uget_buffers(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicArrayListPool__m_remove_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    var l_size : int64 = jm_size_0(BasicArrayListPool__uget_buffers(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > 0))) then
        return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji((l_size - 1)))
    else
        return jm_getInstance_1__hO(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key)
    end
    return 0
end
terra BasicArrayListPool__m_addAll_1__pO(this : int64, p_usedList : int64) : int64
    var l_usedList : int64 = p_usedList
    do
        var l_index : int64 = jm_size_0(l_usedList)
        var jfirst_N67181 : bool = true
        while true do
            jfirst_N67181 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            var l_anyType : int64 = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(this, l_anyType)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(l_usedList)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicArrayListPool__m_releaseUsedBackToPool_1__pO(this : int64, p_usedList : int64) : int64
    var l_usedList : int64 = p_usedList
    do
        var l_index : int64 = jm_size_0(l_usedList)
        var jfirst_N67421 : bool = true
        while true do
            jfirst_N67421 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            var l_list : int64 = jr_aget(jgetf_objectArray(l_usedList), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_size_0(l_list) == 0))) then
                jm_removeAt_1__hI(l_usedList, l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(this, l_list)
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

