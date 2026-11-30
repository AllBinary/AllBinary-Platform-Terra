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
-- jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
CollidableAlwaysPickupNeverCollideBehavior__sinit = global(int64, 0)
terra CollidableAlwaysPickupNeverCollideBehavior__clinit() : int64
    if (CollidableAlwaysPickupNeverCollideBehavior__sinit ~= 0) then
        return 0
    end
    CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
    CollidableNeverCollideBehavior__clinit()
    return 0
end
terra CollidableAlwaysPickupNeverCollideBehavior__initFields(this : int64) : int64
    return 0
end
terra CollidableAlwaysPickupNeverCollideBehavior__init_0(this : int64) : int64
    CollidableNeverCollideBehavior__init_1(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    CollidableAlwaysPickupNeverCollideBehavior__initFields(this)
    return 0
end
terra CollidableAlwaysPickupNeverCollideBehavior__new_0() : int64
    CollidableAlwaysPickupNeverCollideBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
    CollidableAlwaysPickupNeverCollideBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    do return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0()) end
    return 0
end

