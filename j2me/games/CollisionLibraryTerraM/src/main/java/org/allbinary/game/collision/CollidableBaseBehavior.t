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
-- jpackage org.allbinary.game.collision
-- jclass CollidableBaseBehavior extends Object implements CollidableInterface
-- jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
CollidableBaseBehavior__sinit = global(int64, 0)
terra CollidableBaseBehavior__clinit() : int64
    if (CollidableBaseBehavior__sinit ~= 0) then
        return 0
    end
    CollidableBaseBehavior__sinit = 1
    Object__clinit()
    return 0
end
terra CollidableBaseBehavior__initFields(this : int64) : int64
    CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CollidableBaseBehavior__uset_collidable(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableBaseBehavior__init_1(this : int64, p_collidable : int64) : int64
    var l_collidable : int64 = p_collidable
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CollidableBaseBehavior__initFields(this)
    CollidableBaseBehavior__uset_collidable(this, l_collidable)
    return 0
end
terra CollidableBaseBehavior__new_1(p_collidable : int64) : int64
    CollidableBaseBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
    CollidableBaseBehavior__init_1(this, p_collidable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableBaseBehavior__m_update_0(this : int64) : int64
    return 0
end
terra CollidableBaseBehavior__m_getName_0(this : int64) : int64
    do return jr_classNameOf(this) end
    return 0
end
terra CollidableBaseBehavior__m_setCollidable_1__pZ(this : int64, p_collidable : int64) : int64
    var l_collidable : int64 = p_collidable
    CollidableBaseBehavior__uset_collidable(this, l_collidable)
    return 0
end
terra CollidableBaseBehavior__m_isCollidable_1__pO(this : int64, p_ownerLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    do return CollidableBaseBehavior__uget_collidable(this) end
    return 0
end
terra CollidableBaseBehavior__m_collide_2__pOO(this : int64, p_ownerLayer : int64, p_allbinaryCollidableLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_allbinaryCollidableLayer : int64 = p_allbinaryCollidableLayer
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jr_classNameOf(this)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableBaseBehavior__m_isCollision_2__pOO(this : int64, p_ownerLayer : int64, p_collisionLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
    do return jm_isCollision_2__hOO(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer) end
    return 0
end
terra CollidableBaseBehavior__m_isCollisionInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    do return jm_isCollision_2__hOO(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface) end
    return 0
end
terra CollidableBaseBehavior__m_collideInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterfaceCompositeInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableBaseBehavior__m_paint_2__pOO(this : int64, p_ownerLayer : int64, p_graphics : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_graphics : int64 = p_graphics
    return 0
end
terra CollidableBaseBehavior__m_getCollisionTypeWith_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    do return jgetf_NONE(CollisionTypeFactory__s_getInstance_0()) end
    return 0
end

