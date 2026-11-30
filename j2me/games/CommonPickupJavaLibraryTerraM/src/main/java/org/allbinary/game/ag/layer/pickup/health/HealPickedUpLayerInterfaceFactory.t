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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield HealPickedUpLayerInterfaceFactory pool
HealPickedUpLayerInterfaceFactory__sinit = global(int64, 0)
HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = global(int64, 0)
terra HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : int64
    HealPickedUpLayerInterfaceFactory__clinit()
    return HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
end
terra HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v : int64) : int64
    HealPickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
end
terra HealPickedUpLayerInterfaceFactory__clinit() : int64
    if (HealPickedUpLayerInterfaceFactory__sinit ~= 0) then
        return 0
    end
    HealPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
end
terra HealPickedUpLayerInterfaceFactory__initFields(this : int64) : int64
    HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealPickedUpLayerInterfaceFactory__s_init_0() : int64
    HealPickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealPickedUpLayerInterfaceFactory__init_0(this : int64) : int64
    PickedUpLayerInterfaceFactory__init_3(this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0))
    if (jexc ~= 0) then
        return 0
    end
    HealPickedUpLayerInterfaceFactory__initFields(this)
    return 0
end
terra HealPickedUpLayerInterfaceFactory__new_0() : int64
    HealPickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)
    HealPickedUpLayerInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealPickedUpLayerInterfaceFactory__m_getTotal_0(this : int64) : int64
    do return 1 end
    return 0
end
terra HealPickedUpLayerInterfaceFactory__s_getInstance_0() : int64
    HealPickedUpLayerInterfaceFactory__clinit()
    do return HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() end
    return 0
end
terra HealPickedUpLayerInterfaceFactory__m_process_1__pO(this : int64, p_sourceLayerInterface : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    jm_visit_1__hO(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

