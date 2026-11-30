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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
-- jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
MineCountedPickedUpLayerInterfaceFactory__sinit = global(int64, 0)
MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = global(int64, 0)
terra MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : int64
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    return MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
end
terra MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v : int64) : int64
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
end
terra MineCountedPickedUpLayerInterfaceFactory__clinit() : int64
    if (MineCountedPickedUpLayerInterfaceFactory__sinit ~= 0) then
        return 0
    end
    MineCountedPickedUpLayerInterfaceFactory__sinit = 1
    CountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
end
terra MineCountedPickedUpLayerInterfaceFactory__initFields(this : int64) : int64
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this, MineLayerCircularStaticPool__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this, WeaponProperties__new_5(((-1)), ((-1)), 0, 8000, jr_i16(10)))
    if (jexc ~= 0) then
        return 0
    end
    MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MineCountedPickedUpLayerInterfaceFactory__s_init_0() : int64
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MineCountedPickedUpLayerInterfaceFactory__init_0(this : int64) : int64
    CountedPickedUpLayerInterfaceFactory__init_3(this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0))
    if (jexc ~= 0) then
        return 0
    end
    MineCountedPickedUpLayerInterfaceFactory__initFields(this)
    return 0
end
terra MineCountedPickedUpLayerInterfaceFactory__new_0() : int64
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)
    MineCountedPickedUpLayerInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0() : int64
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    do return MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() end
    return 0
end
terra MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(this : int64) : int64
    do return 3 end
    return 0
end
terra MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(this : int64, p_hashtable : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    var l_sourceLayerInterface : int64 = jm_get_1__hO(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 0))
    if (jexc ~= 0) then
        return 0
    end
    var l_angle : int64 = jm_get_1__hO(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 1))
    if (jexc ~= 0) then
        return 0
    end
    var l_scoreableInterface : int64 = l_sourceLayerInterface
    do return jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this), l_scoreableInterface) end
    return 0
end

