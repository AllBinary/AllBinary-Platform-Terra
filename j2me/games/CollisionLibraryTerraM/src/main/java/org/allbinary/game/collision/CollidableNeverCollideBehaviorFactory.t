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
-- jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableNeverCollideBehaviorFactory instance
CollidableNeverCollideBehaviorFactory__sinit = global(int64, 0)
CollidableNeverCollideBehaviorFactory__sv_instanceC = global(int64, 0)
terra CollidableNeverCollideBehaviorFactory__sget_instanceC() : int64
    CollidableNeverCollideBehaviorFactory__clinit()
    return CollidableNeverCollideBehaviorFactory__sv_instanceC
end
terra CollidableNeverCollideBehaviorFactory__sset_instanceC(v : int64) : int64
    CollidableNeverCollideBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = v
    return v
end
terra CollidableNeverCollideBehaviorFactory__clinit() : int64
    if (CollidableNeverCollideBehaviorFactory__sinit ~= 0) then
        return 0
    end
    CollidableNeverCollideBehaviorFactory__sinit = 1
    CollidableBaseBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
    return 0
end
terra CollidableNeverCollideBehaviorFactory__initFields(this : int64) : int64
    CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableNeverCollideBehaviorFactory__init_0(this : int64) : int64
    CollidableBaseBehaviorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CollidableNeverCollideBehaviorFactory__initFields(this)
end
terra CollidableNeverCollideBehaviorFactory__new_0() : int64
    CollidableNeverCollideBehaviorFactory__clinit()
    var this : int64 = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
    CollidableNeverCollideBehaviorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableNeverCollideBehaviorFactory__s_getInstance_0() : int64
    CollidableNeverCollideBehaviorFactory__clinit()
    do return CollidableNeverCollideBehaviorFactory__sget_instanceC() end
    return 0
end
terra CollidableNeverCollideBehaviorFactory__m_createBehavior_0(this : int64) : int64
    do return CollidableNeverCollideBehaviorFactory__uget_instance(this) end
    return 0
end

