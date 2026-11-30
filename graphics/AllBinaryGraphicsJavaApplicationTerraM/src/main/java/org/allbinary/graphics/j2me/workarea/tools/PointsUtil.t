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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass PointsUtil extends Object
PointsUtil__sinit = global(int64, 0)
PointsUtil__sv_instance = global(int64, 0)
terra PointsUtil__sget_instance() : int64
    PointsUtil__clinit()
    return PointsUtil__sv_instance
end
terra PointsUtil__sset_instance(v : int64) : int64
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    return v
end
terra PointsUtil__clinit() : int64
    if (PointsUtil__sinit ~= 0) then
        return 0
    end
    PointsUtil__sinit = 1
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    return 0
end
terra PointsUtil__initFields(this : int64) : int64
    return 0
end
terra PointsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PointsUtil__initFields(this)
end
terra PointsUtil__new_0() : int64
    PointsUtil__clinit()
    var this : int64 = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PointsUtil__s_getInstance_0() : int64
    PointsUtil__clinit()
    do return PointsUtil__sget_instance() end
    return 0
end
terra PointsUtil__m_doTransforms_3__pOOO(this : int64, p_pointVector : int64, p_angle : int64, p_fulcrumPoint : int64) : int64
    var l_pointVector : int64 = p_pointVector
    var l_angle : int64 = p_angle
    var l_fulcrumPoint : int64 = p_fulcrumPoint
    do return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle))) end
    return 0
end

