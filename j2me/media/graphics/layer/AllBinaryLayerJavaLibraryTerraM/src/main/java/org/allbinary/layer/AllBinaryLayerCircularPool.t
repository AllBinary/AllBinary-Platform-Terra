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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerCircularPool extends BaseCircularPool
AllBinaryLayerCircularPool__sinit = global(int64, 0)
terra AllBinaryLayerCircularPool__clinit() : int64
    if (AllBinaryLayerCircularPool__sinit ~= 0) then
        return 0
    end
    AllBinaryLayerCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
end
terra AllBinaryLayerCircularPool__initFields(this : int64) : int64
    return 0
end
terra AllBinaryLayerCircularPool__init_0(this : int64) : int64
    BaseCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryLayerCircularPool__initFields(this)
    return 0
end
terra AllBinaryLayerCircularPool__new_0() : int64
    AllBinaryLayerCircularPool__clinit()
    var this : int64 = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    AllBinaryLayerCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI(this : int64, p_allbinaryLayerFactoryInterface : int64, p_total : int64) : int64
    var l_allbinaryLayerFactoryInterface : int64 = p_allbinaryLayerFactoryInterface
    var l_total : int64 = p_total
    AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_localIndex : int64 = 0
        var jfirst_N66933 : bool = true
        while true do
            if (not jfirst_N66933) then
                l_localIndex = ji((l_localIndex + 1))
            end
            jfirst_N66933 = false
            if (not jt(jb((l_localIndex < l_total)))) then
                break
            end
            jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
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

