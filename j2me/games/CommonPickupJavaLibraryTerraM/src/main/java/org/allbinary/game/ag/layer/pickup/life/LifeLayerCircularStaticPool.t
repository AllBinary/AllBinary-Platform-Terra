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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
LifeLayerCircularStaticPool__sinit = global(int64, 0)
terra LifeLayerCircularStaticPool__clinit() : int64
    if (LifeLayerCircularStaticPool__sinit ~= 0) then
        return 0
    end
    LifeLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
end
terra LifeLayerCircularStaticPool__initFields(this : int64) : int64
    return 0
end
terra LifeLayerCircularStaticPool__init_2(this : int64, p_allbinaryLayerFactoryInterface : int64, p_total : int64) : int64
    var l_allbinaryLayerFactoryInterface : int64 = p_allbinaryLayerFactoryInterface
    var l_total : int64 = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LifeLayerCircularStaticPool__initFields(this)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LifeLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface : int64, p_total : int64) : int64
    LifeLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
    LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LifeLayerCircularStaticPool__m_visit_1__pO(this : int64, p_sourceLayerInterface : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_lifeLayer : int64 = jm_getNextInstance_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_lifeInterfaceCompositeInterface : int64 = l_sourceLayerInterface
    var l_lifeInterface : int64 = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_visit_1__hO(l_lifeLayer, l_lifeInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

