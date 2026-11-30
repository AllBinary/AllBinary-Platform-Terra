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
-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventCircularPool extends BaseCircularPool
AllBinaryEventCircularPool__sinit = global(int64, 0)
terra AllBinaryEventCircularPool__clinit() : int64
    if (AllBinaryEventCircularPool__sinit ~= 0) then
        return 0
    end
    AllBinaryEventCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
end
terra AllBinaryEventCircularPool__initFields(this : int64) : int64
    return 0
end
terra AllBinaryEventCircularPool__init_1(this : int64, p_max : int64) : int64
    var l_max : int64 = p_max
    BaseCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryEventCircularPool__initFields(this)
    AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryEventCircularPool__new_1(p_max : int64) : int64
    AllBinaryEventCircularPool__clinit()
    var this : int64 = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    AllBinaryEventCircularPool__init_1(this, p_max)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO(this : int64, p_allBinaryEventObjectFactoryInterface : int64) : int64
    var l_allBinaryEventObjectFactoryInterface : int64 = p_allBinaryEventObjectFactoryInterface
    jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66453 : bool = true
        while true do
            if (not jfirst_N66453) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66453 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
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

