--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
CollidableBaseBehaviorFactory__sinit = global(int64, 0)
terra CollidableBaseBehaviorFactory__clinit() : int64
    if (CollidableBaseBehaviorFactory__sinit ~= 0) then
        return 0
    end
    CollidableBaseBehaviorFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CollidableBaseBehaviorFactory__initFields(this : int64) : int64
    return 0
end
terra CollidableBaseBehaviorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CollidableBaseBehaviorFactory__initFields(this)
end
terra CollidableBaseBehaviorFactory__new_0() : int64
    CollidableBaseBehaviorFactory__clinit()
    var this : int64 = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
    CollidableBaseBehaviorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableBaseBehaviorFactory__m_createBehavior_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

