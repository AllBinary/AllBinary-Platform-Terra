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
-- jpackage org.allbinary.game.layer
-- jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
CollidableVehicleBehavior__sinit = global(int64, 0)
terra CollidableVehicleBehavior__clinit() : int64
    if (CollidableVehicleBehavior__sinit ~= 0) then
        return 0
    end
    CollidableVehicleBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
end
terra CollidableVehicleBehavior__initFields(this : int64) : int64
    CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableVehicleBehavior__init_1(this : int64, p_collidable : int64) : int64
    var l_collidable : int64 = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if (jexc ~= 0) then
        return 0
    end
    CollidableVehicleBehavior__initFields(this)
    return 0
end
terra CollidableVehicleBehavior__new_1(p_collidable : int64) : int64
    CollidableVehicleBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
    CollidableVehicleBehavior__init_1(this, p_collidable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableVehicleBehavior__m_collide_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory : int64 = CollisionTypeFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_collisionType : int64 = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)))) then
        var l_collidableDestroyableDamageableLayer : int64 = (l_ownerLayer)
        jm_doPickupLayer_1__hO(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)))) then
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_collideVehicle_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CollidableVehicleBehavior__m_collideInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableVehicleBehavior__m_collideVehicle_2__pOO(this : int64, p_ownerLayer : int64, p_vehiclePropertiesCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_vehiclePropertiesCompositeInterface : int64 = p_vehiclePropertiesCompositeInterface
    var l_ownerVehicleLayerInterface : int64 = (l_ownerLayer)
    var l_ownerVehicleProperties : int64 = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_vehicleProperties : int64 = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_impactVelocityX : int64 = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
    if (jexc ~= 0) then
        return 0
    end
    var l_impactVelocityY : int64 = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_impactVelocityX ~= 0))) then
        CollidableVehicleBehavior__uset_halfImpactVelocityX(this, (jlshr(l_impactVelocityX, 1)))
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
        if (jexc ~= 0) then
            return 0
        end
    else
    end
    if jt(jb((l_impactVelocityY ~= 0))) then
        CollidableVehicleBehavior__uset_halfImpactVelocityY(this, (jlshr(l_impactVelocityY, 1)))
        jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
        if (jexc ~= 0) then
            return 0
        end
    else
    end
    jm_collideFriction_1__hO(this, l_ownerVehicleLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_collideFriction_1__hO(this, l_vehiclePropertiesCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY))
    return 0
end
terra CollidableVehicleBehavior__m_collideFriction_1__pO(this : int64, p_vehiclePropertiesCompositeInterface : int64) : int64
    var l_vehiclePropertiesCompositeInterface : int64 = p_vehiclePropertiesCompositeInterface
    var l_vehicleFrictionProperties : int64 = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

