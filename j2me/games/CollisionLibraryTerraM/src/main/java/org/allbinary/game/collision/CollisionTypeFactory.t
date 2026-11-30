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
-- jclass CollisionTypeFactory extends Object
-- jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
CollisionTypeFactory__sinit = global(int64, 0)
CollisionTypeFactory__sv_SINGLETON = global(int64, 0)
terra CollisionTypeFactory__sget_SINGLETON() : int64
    CollisionTypeFactory__clinit()
    return CollisionTypeFactory__sv_SINGLETON
end
terra CollisionTypeFactory__sset_SINGLETON(v : int64) : int64
    CollisionTypeFactory__clinit()
    CollisionTypeFactory__sv_SINGLETON = v
    return v
end
terra CollisionTypeFactory__clinit() : int64
    if (CollisionTypeFactory__sinit ~= 0) then
        return 0
    end
    CollisionTypeFactory__sinit = 1
    Object__clinit()
    CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0()
    return 0
end
terra CollisionTypeFactory__initFields(this : int64) : int64
    CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str("None")))
    if (jexc ~= 0) then
        return 0
    end
    CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str("Damage")))
    if (jexc ~= 0) then
        return 0
    end
    CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str("Pickup")))
    if (jexc ~= 0) then
        return 0
    end
    CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str("Collision")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollisionTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CollisionTypeFactory__initFields(this)
end
terra CollisionTypeFactory__new_0() : int64
    CollisionTypeFactory__clinit()
    var this : int64 = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
    CollisionTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollisionTypeFactory__s_getInstance_0() : int64
    CollisionTypeFactory__clinit()
    do return CollisionTypeFactory__sget_SINGLETON() end
    return 0
end

