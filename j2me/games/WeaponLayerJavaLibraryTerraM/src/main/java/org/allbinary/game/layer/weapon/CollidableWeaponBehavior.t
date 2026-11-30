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
-- jpackage org.allbinary.game.layer.weapon
-- jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableWeaponBehavior collided collisionHelper
CollidableWeaponBehavior__sinit = global(int64, 0)
CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = global(int64, 0)
terra CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() : int64
    CollidableWeaponBehavior__clinit()
    return CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
end
terra CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(v : int64) : int64
    CollidableWeaponBehavior__clinit()
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
    return v
end
terra CollidableWeaponBehavior__clinit() : int64
    if (CollidableWeaponBehavior__sinit ~= 0) then
        return 0
    end
    CollidableWeaponBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra CollidableWeaponBehavior__initFields(this : int64) : int64
    return 0
end
terra CollidableWeaponBehavior__s_getNullInstance_0() : int64
    CollidableWeaponBehavior__clinit()
    if jt(jb((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() end
    return 0
end
terra CollidableWeaponBehavior__init_1(this : int64, p_collidable : int64) : int64
    var l_collidable : int64 = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if (jexc ~= 0) then
        return 0
    end
    CollidableWeaponBehavior__initFields(this)
    jm_setCollided_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setCollidable_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    CollidableWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableWeaponBehavior__new_1(p_collidable : int64) : int64
    CollidableWeaponBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)
    CollidableWeaponBehavior__init_1(this, p_collidable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableWeaponBehavior__m_init_1__pO(this : int64, p_sourceLayerInterface : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    jm_setCollided_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setOwnerLayerInterface_1__hO(CollidableWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableWeaponBehavior__m_isCollision_2__pOO(this : int64, p_ownerLayer : int64, p_collisionLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
    if jt(jm_isCollidable_1__hO(CollidableWeaponBehavior__uget_collisionHelper(this), l_collisionLayer)) then
        if jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) ~= jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) then
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collisionLayer)
        end
    end
    do return 0 end
    return 0
end
terra CollidableWeaponBehavior__m_collide_2__pOO(this : int64, p_ownerLayer : int64, p_collisionLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
    CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collisionLayer)
    if (jexc ~= 0) then
        return 0
    end
    CollidableWeaponBehavior__uset_collided(this, 1)
    return 0
end
terra CollidableWeaponBehavior__m_isCollisionInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    if jt(jm_isCollidable_1__hO(CollidableWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface)) then
        var l_layerInterface : int64 = l_collidableInterfaceCompositeInterface
        if jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) ~= jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)))) then
            if jt(jm_isCollision_2__hOO(CollidableWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface)) then
                return 1
            end
        end
    end
    do return 0 end
    return 0
end
terra CollidableWeaponBehavior__m_collideInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    var l_ownerDamageableInterface : int64 = l_ownerLayer
    var l_damageableInterface : int64 = l_collidableInterfaceCompositeInterface
    jm_process_2__hOO(CollidableWeaponBehavior__uget_damageUtil(this), l_ownerDamageableInterface, l_damageableInterface)
    if (jexc ~= 0) then
        return 0
    end
    CollidableWeaponBehavior__uset_collided(this, 1)
    return 0
end
terra CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    do return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0()) end
    return 0
end
terra CollidableWeaponBehavior__m_isCollided_0(this : int64) : int64
    do return CollidableWeaponBehavior__uget_collided(this) end
    return 0
end
terra CollidableWeaponBehavior__m_setCollided_1__pZ(this : int64, p_collided : int64) : int64
    var l_collided : int64 = p_collided
    CollidableWeaponBehavior__uset_collided(this, l_collided)
    return 0
end

