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
-- jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield Points20kPickedUpLayerInterfaceFactory pool
Points20kPickedUpLayerInterfaceFactory__sinit = global(int64, 0)
Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = global(int64, 0)
terra Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : int64
    Points20kPickedUpLayerInterfaceFactory__clinit()
    return Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
end
terra Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v : int64) : int64
    Points20kPickedUpLayerInterfaceFactory__clinit()
    Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
end
terra Points20kPickedUpLayerInterfaceFactory__clinit() : int64
    if (Points20kPickedUpLayerInterfaceFactory__sinit ~= 0) then
        return 0
    end
    Points20kPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
end
terra Points20kPickedUpLayerInterfaceFactory__initFields(this : int64) : int64
    Points20kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 20000))), 1))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Points20kPickedUpLayerInterfaceFactory__s_init_0() : int64
    Points20kPickedUpLayerInterfaceFactory__clinit()
    Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points20kPickedUpLayerInterfaceFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Points20kPickedUpLayerInterfaceFactory__init_0(this : int64) : int64
    PickedUpLayerInterfaceFactory__init_3(this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0))
    if (jexc ~= 0) then
        return 0
    end
    Points20kPickedUpLayerInterfaceFactory__initFields(this)
    return 0
end
terra Points20kPickedUpLayerInterfaceFactory__new_0() : int64
    Points20kPickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory)
    Points20kPickedUpLayerInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Points20kPickedUpLayerInterfaceFactory__m_getTotal_0(this : int64) : int64
    do return 1 end
    return 0
end
terra Points20kPickedUpLayerInterfaceFactory__s_getInstance_0() : int64
    Points20kPickedUpLayerInterfaceFactory__clinit()
    do return Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() end
    return 0
end
terra Points20kPickedUpLayerInterfaceFactory__m_process_1__pO(this : int64, p_sourceLayerInterface : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    jm_visit_1__hO(Points20kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

