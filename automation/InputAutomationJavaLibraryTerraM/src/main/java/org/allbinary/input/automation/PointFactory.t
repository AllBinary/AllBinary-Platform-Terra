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
-- jpackage org.allbinary.input.automation
-- jclass PointFactory extends Object
PointFactory__sinit = global(int64, 0)
PointFactory__sv_pointArray = global(int64, 0)
terra PointFactory__sget_pointArray() : int64
    PointFactory__clinit()
    return PointFactory__sv_pointArray
end
terra PointFactory__sset_pointArray(v : int64) : int64
    PointFactory__clinit()
    PointFactory__sv_pointArray = v
    return v
end
terra PointFactory__clinit() : int64
    if (PointFactory__sinit ~= 0) then
        return 0
    end
    PointFactory__sinit = 1
    Object__clinit()
    PointFactory__sv_pointArray = jr_newArray2(3000, 3000)
    return 0
end
terra PointFactory__initFields(this : int64) : int64
    return 0
end
terra PointFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PointFactory__initFields(this)
    return 0
end
terra PointFactory__new_0() : int64
    PointFactory__clinit()
    var this : int64 = jnew(jcid_PointFactory, jsize_PointFactory)
    PointFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PointFactory__s_getInstance_2__pII(p_x : int64, p_y : int64) : int64
    PointFactory__clinit()
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_point : int64 = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_point == 0))) then
        jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y))
        l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_point end
    return 0
end

