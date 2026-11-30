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
-- jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
PointsLayerCircularStaticPool__sinit = global(int64, 0)
terra PointsLayerCircularStaticPool__clinit() : int64
    if (PointsLayerCircularStaticPool__sinit ~= 0) then
        return 0
    end
    PointsLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
end
terra PointsLayerCircularStaticPool__initFields(this : int64) : int64
    return 0
end
terra PointsLayerCircularStaticPool__init_2(this : int64, p_allbinaryLayerFactoryInterface : int64, p_total : int64) : int64
    var l_allbinaryLayerFactoryInterface : int64 = p_allbinaryLayerFactoryInterface
    var l_total : int64 = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PointsLayerCircularStaticPool__initFields(this)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface : int64, p_total : int64) : int64
    PointsLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
    PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PointsLayerCircularStaticPool__m_visit_1__pO(this : int64, p_sourceLayerInterface : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_pointsLayer : int64 = jm_getNextInstance_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_scoreableInterface : int64 = l_sourceLayerInterface
    jm_visit_1__hO(l_pointsLayer, l_scoreableInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

