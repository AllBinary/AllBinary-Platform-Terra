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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayer extends AllBinaryLayer
-- jfield PointsLayer points
PointsLayer__sinit = global(int64, 0)
terra PointsLayer__clinit() : int64
    if (PointsLayer__sinit ~= 0) then
        return 0
    end
    PointsLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
end
terra PointsLayer__initFields(this : int64) : int64
    return 0
end
terra PointsLayer__init_1(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
    if (jexc ~= 0) then
        return 0
    end
    PointsLayer__initFields(this)
    PointsLayer__uset_points(this, l_points)
    return 0
end
terra PointsLayer__new_1(p_points : int64) : int64
    PointsLayer__clinit()
    var this : int64 = jnew(jcid_PointsLayer, jsize_PointsLayer)
    PointsLayer__init_1(this, p_points)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PointsLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end
terra PointsLayer__m_visit_1__pO(this : int64, p_scoreableInterface : int64) : int64
    var l_scoreableInterface : int64 = p_scoreableInterface
    jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

