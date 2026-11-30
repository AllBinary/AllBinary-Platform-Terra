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
-- jclass PointHelper extends Object
PointHelper__sinit = global(int64, 0)
PointHelper__sv_two = global(int64, 0)
terra PointHelper__sget_two() : int64
    PointHelper__clinit()
    return PointHelper__sv_two
end
terra PointHelper__sset_two(v : int64) : int64
    PointHelper__clinit()
    PointHelper__sv_two = v
    return v
end
terra PointHelper__clinit() : int64
    if (PointHelper__sinit ~= 0) then
        return 0
    end
    PointHelper__sinit = 1
    Object__clinit()
    PointHelper__sv_two = jd(2.0)
    return 0
end
terra PointHelper__initFields(this : int64) : int64
    return 0
end
terra PointHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PointHelper__initFields(this)
    return 0
end
terra PointHelper__new_0() : int64
    PointHelper__clinit()
    var this : int64 = jnew(jcid_PointHelper, jsize_PointHelper)
    PointHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PointHelper__s_getCenterPoint_1__pO(p_rectangle : int64) : int64
    PointHelper__clinit()
    var l_rectangle : int64 = p_rectangle
    var l_x : int64 = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two()))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two()))))))
    if (jexc ~= 0) then
        return 0
    end
    do return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y)) end
    return 0
end

