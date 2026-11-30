--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass CollidableWaypointBehavior extends CollidableRTSBehavior
CollidableWaypointBehavior__sinit = global(int64, 0)
terra CollidableWaypointBehavior__clinit() : int64
    if (CollidableWaypointBehavior__sinit ~= 0) then
        return 0
    end
    CollidableWaypointBehavior__sinit = 1
    CollidableRTSBehavior__clinit()
    return 0
end
terra CollidableWaypointBehavior__initFields(this : int64) : int64
    return 0
end
terra CollidableWaypointBehavior__init_1(this : int64, p_collidable : int64) : int64
    var l_collidable : int64 = p_collidable
    CollidableRTSBehavior__init_1(this, l_collidable)
    if (jexc ~= 0) then
        return 0
    end
    CollidableWaypointBehavior__initFields(this)
    return 0
end
terra CollidableWaypointBehavior__new_1(p_collidable : int64) : int64
    CollidableWaypointBehavior__clinit()
    var this : int64 = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)
    CollidableWaypointBehavior__init_1(this, p_collidable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableWaypointBehavior__m_isCollision_2__pOO(this : int64, p_ownerLayer : int64, p_collisionLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
    do return 0 end
    return 0
end
terra CollidableWaypointBehavior__m_collide_2__pOO(this : int64, p_ownerLayer : int64, p_collisionLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collisionLayer : int64 = p_collisionLayer
    return 0
end
terra CollidableWaypointBehavior__m_isCollisionInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterface : int64 = p_collidableInterface
    do return 0 end
    return 0
end
terra CollidableWaypointBehavior__m_collideInterface_2__pOO(this : int64, p_ownerLayer : int64, p_collidableInterface : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    var l_collidableInterface : int64 = p_collidableInterface
    return 0
end

