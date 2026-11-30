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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
-- jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
PickupLayer__sinit = global(int64, 0)
terra PickupLayer__clinit() : int64
    if (PickupLayer__sinit ~= 0) then
        return 0
    end
    PickupLayer__sinit = 1
    MultiPlayerGameLayer__clinit()
    return 0
end
terra PickupLayer__initFields(this : int64) : int64
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    if (jexc ~= 0) then
        return 0
    end
    PickupLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupLayer__init_7(this : int64, p_name : int64, p_remoteInfo : int64, p_total : int64, p_pickedUpLayerInterfaceFactoryInterface : int64, p_animationInterface : int64, p_rectangle : int64, p_viewPosition : int64) : int64
    var l_name : int64 = p_name
    var l_remoteInfo : int64 = p_remoteInfo
    var l_total : int64 = p_total
    var l_pickedUpLayerInterfaceFactoryInterface : int64 = p_pickedUpLayerInterfaceFactoryInterface
    var l_animationInterface : int64 = p_animationInterface
    var l_rectangle : int64 = p_rectangle
    var l_viewPosition : int64 = p_viewPosition
    MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    PickupLayer__initFields(this)
    jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayerWidth_1__hI(this, 10)
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayerHeight_1__hI(this, 10)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_2__hOO(this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupLayer__new_7(p_name : int64, p_remoteInfo : int64, p_total : int64, p_pickedUpLayerInterfaceFactoryInterface : int64, p_animationInterface : int64, p_rectangle : int64, p_viewPosition : int64) : int64
    PickupLayer__clinit()
    var this : int64 = jnew(jcid_PickupLayer, jsize_PickupLayer)
    PickupLayer__init_7(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PickupLayer__m_init_2__pOO(this : int64, p_pickedUpLayerInterfaceFactoryInterface : int64, p_animationInterface : int64) : int64
    var l_pickedUpLayerInterfaceFactoryInterface : int64 = p_pickedUpLayerInterfaceFactoryInterface
    var l_animationInterface : int64 = p_animationInterface
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface)
    PickupLayer__uset_animationInterface(this, l_animationInterface)
    jm_setDestroyed_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupLayer__m_initXYZ_3__pIII(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    jm_setPosition_3__hIII(this, l_x, l_y, l_z)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_viewPosition : int64 = jm_getViewPosition_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewX : int64 = jm_getX_0(l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewY : int64 = jm_getY_0(l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupLayer__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_viewPosition : int64 = jm_getViewPosition_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewX : int64 = jm_getX_0(l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewY : int64 = jm_getY_0(l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintThreedXYZ_4__hOIII(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY, 3)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(this : int64) : int64
    do return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this) end
    return 0
end
terra PickupLayer__m_setPickedUp_0(this : int64) : int64
    jm_setDestroyed_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickupLayer__m_isDestroyed_0(this : int64) : int64
    do return PickupLayer__uget_destroyed(this) end
    return 0
end
terra PickupLayer__m_setDestroyed_1__pZ(this : int64, p_destroyed : int64) : int64
    var l_destroyed : int64 = p_destroyed
    PickupLayer__uset_destroyed(this, l_destroyed)
    if jt(jm_isDestroyed_0(this)) then
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PickupLayer__m_damage_2__pII(this : int64, p_damage : int64, p_damageType : int64) : int64
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
    return 0
end
terra PickupLayer__m_getDamage_1__pI(this : int64, p_damageType : int64) : int64
    var l_damageType : int64 = p_damageType
    do return 0 end
    return 0
end
terra PickupLayer__m_set_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    var l_openGLSurfaceChangedInterface : int64 = PickupLayer__uget_animationInterface(this)
    jm_set_1__hO(l_openGLSurfaceChangedInterface, l_gl)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

