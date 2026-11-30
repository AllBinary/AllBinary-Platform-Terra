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
-- jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
CollidableCharacterNoDamageBehavior__sinit = global(int64, 0)
terra CollidableCharacterNoDamageBehavior__clinit() : int64
    if (CollidableCharacterNoDamageBehavior__sinit ~= 0) then
        return 0
    end
    CollidableCharacterNoDamageBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
end
terra CollidableCharacterNoDamageBehavior__initFields(this : int64) : int64
    return 0
end
terra CollidableCharacterNoDamageBehavior__init_1(this : int64, p_collidable : int64) : int64
    var l_collidable : int64 = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if (jexc ~= 0) then
        return 0
    end
    CollidableCharacterNoDamageBehavior__initFields(this)
    return 0
end
terra CollidableCharacterNoDamageBehavior__new_1(p_collidable : int64) : int64
    CollidableCharacterNoDamageBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior)
    CollidableCharacterNoDamageBehavior__init_1(this, p_collidable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableCharacterNoDamageBehavior__m_collide_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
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
        var l_collidableDestroyableDamageableLayer : int64 = l_ownerLayer
        jm_doPickupLayer_1__hO(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        if (jexc ~= 0) then
            return 0
        end
    else
    end
    return 0
end
terra CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this)), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

