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
-- jpackage org.allbinary.graphics
-- jclass GPointCircularPool extends BaseCircularPool
GPointCircularPool__sinit = global(int64, 0)
terra GPointCircularPool__clinit() : int64
    if (GPointCircularPool__sinit ~= 0) then
        return 0
    end
    GPointCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
end
terra GPointCircularPool__initFields(this : int64) : int64
    return 0
end
terra GPointCircularPool__init_1(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    BaseCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GPointCircularPool__initFields(this)
    GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size))
    if (jexc ~= 0) then
        return 0
    end
    GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N66444 : bool = true
        while true do
            if (not jfirst_N66444) then
                l_index = ji((l_index - 1))
            end
            jfirst_N66444 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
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
terra GPointCircularPool__new_1(p_size : int64) : int64
    GPointCircularPool__clinit()
    var this : int64 = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
    GPointCircularPool__init_1(this, p_size)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

