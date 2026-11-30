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
-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
-- jfield CollidableDestroyableDamageableBehavior damageUtil
CollidableDestroyableDamageableBehavior__sinit = global(int64, 0)
terra CollidableDestroyableDamageableBehavior__clinit() : int64
    if (CollidableDestroyableDamageableBehavior__sinit ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableBehavior__sinit = 1
    CollidableBaseBehavior__clinit()
    return 0
end
terra CollidableDestroyableDamageableBehavior__initFields(this : int64) : int64
    CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableBehavior__init_1(this : int64, p_collidable : int64) : int64
    var l_collidable : int64 = p_collidable
    CollidableBaseBehavior__init_1(this, l_collidable)
    if (jexc ~= 0) then
        return 0
    end
    CollidableDestroyableDamageableBehavior__initFields(this)
    return 0
end
terra CollidableDestroyableDamageableBehavior__new_1(p_collidable : int64) : int64
    CollidableDestroyableDamageableBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
    CollidableDestroyableDamageableBehavior__init_1(this, p_collidable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO(this : int64, p_ownerLayer : int64, p_collisionLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
    if jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) ~= jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) then
        return CollidableBaseBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collisionLayer)
    end
    do return 0 end
    return 0
end
terra CollidableDestroyableDamageableBehavior__m_collide_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    var l_ownerCollidableDestroyableDamageableLayer : int64 = l_ownerLayer
    var l_collidableDestroyableDamageableLayer : int64 = l_collidableInterfaceCompositeInterface
    jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this)
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

