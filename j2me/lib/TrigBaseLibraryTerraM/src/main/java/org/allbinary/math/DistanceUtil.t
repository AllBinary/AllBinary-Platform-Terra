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
-- jpackage org.allbinary.math
-- jclass DistanceUtil extends Object
-- jfield DistanceUtil mathUtil
DistanceUtil__sinit = global(int64, 0)
DistanceUtil__sv_instance = global(int64, 0)
terra DistanceUtil__sget_instance() : int64
    DistanceUtil__clinit()
    return DistanceUtil__sv_instance
end
terra DistanceUtil__sset_instance(v : int64) : int64
    DistanceUtil__clinit()
    DistanceUtil__sv_instance = v
    return v
end
terra DistanceUtil__clinit() : int64
    if (DistanceUtil__sinit ~= 0) then
        return 0
    end
    DistanceUtil__sinit = 1
    Object__clinit()
    DistanceUtil__sv_instance = DistanceUtil__new_0()
    return 0
end
terra DistanceUtil__initFields(this : int64) : int64
    DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DistanceUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DistanceUtil__initFields(this)
end
terra DistanceUtil__new_0() : int64
    DistanceUtil__clinit()
    var this : int64 = jnew(jcid_DistanceUtil, jsize_DistanceUtil)
    DistanceUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DistanceUtil__s_getInstance_0() : int64
    DistanceUtil__clinit()
    do return DistanceUtil__sget_instance() end
    return 0
end
terra DistanceUtil__m_getDistance_4__pIIII(this : int64, p_x1 : int64, p_y1 : int64, p_x2 : int64, p_y2 : int64) : int64
    var l_x1 : int64 = p_x1
    var l_y1 : int64 = p_y1
    var l_x2 : int64 = p_x2
    var l_y2 : int64 = p_y2
    var l_dx : int64 = ji((l_x1 - l_x2))
    var l_dy : int64 = ji((l_y1 - l_y2))
    do return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy)))))) end
    return 0
end

