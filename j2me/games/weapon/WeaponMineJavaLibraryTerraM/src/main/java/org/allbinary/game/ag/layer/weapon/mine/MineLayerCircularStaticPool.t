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
-- jclass MineLayerCircularStaticPool extends Object
MineLayerCircularStaticPool__sinit = global(int64, 0)
MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = global(int64, 0)
terra MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() : int64
    MineLayerCircularStaticPool__clinit()
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
end
terra MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(v : int64) : int64
    MineLayerCircularStaticPool__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    return v
end
terra MineLayerCircularStaticPool__clinit() : int64
    if (MineLayerCircularStaticPool__sinit ~= 0) then
        return 0
    end
    MineLayerCircularStaticPool__sinit = 1
    Object__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0()
    return 0
end
terra MineLayerCircularStaticPool__initFields(this : int64) : int64
    return 0
end
terra MineLayerCircularStaticPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MineLayerCircularStaticPool__initFields(this)
end
terra MineLayerCircularStaticPool__new_0() : int64
    MineLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
    MineLayerCircularStaticPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MineLayerCircularStaticPool__s_init_1__pO(p_viewPositionFactoryInterface : int64) : int64
    MineLayerCircularStaticPool__clinit()
    var l_viewPositionFactoryInterface : int64 = p_viewPositionFactoryInterface
    MineCountedPickedUpLayerInterfaceFactory__s_init_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_initAllBinaryLayerCircularPool_2__hOI(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MineLayerCircularStaticPool__s_getInstance_0() : int64
    MineLayerCircularStaticPool__clinit()
    do return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() end
    return 0
end

