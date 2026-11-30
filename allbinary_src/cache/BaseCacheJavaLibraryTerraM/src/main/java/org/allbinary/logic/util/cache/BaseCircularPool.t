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
-- jclass BaseCircularPool extends Object
-- jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
BaseCircularPool__sinit = global(int64, 0)
terra BaseCircularPool__clinit() : int64
    if (BaseCircularPool__sinit ~= 0) then
        return 0
    end
    BaseCircularPool__sinit = 1
    Object__clinit()
    return 0
end
terra BaseCircularPool__initFields(this : int64) : int64
    BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if (jexc ~= 0) then
        return 0
    end
    BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseCircularPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseCircularPool__initFields(this)
end
terra BaseCircularPool__new_0() : int64
    BaseCircularPool__clinit()
    var this : int64 = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    BaseCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseCircularPool__m_getNextInstance_0(this : int64) : int64
    var l_anyType : int64 = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_next_0(BaseCircularPool__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_anyType end
    return 0
end
terra BaseCircularPool__m_init_1__pO(this : int64, p_allBinaryObjectFactoryInterface : int64) : int64
    var l_allBinaryObjectFactoryInterface : int64 = p_allBinaryObjectFactoryInterface
    jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66710 : bool = true
        while true do
            if (not jfirst_N66710) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66710 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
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
terra BaseCircularPool__m_getInstance_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index) end
    return 0
end

