--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass InitialJumpBehavior extends Object
InitialJumpBehavior__sinit = global(int64, 0)
terra InitialJumpBehavior__clinit() : int64
    if (InitialJumpBehavior__sinit ~= 0) then
        return 0
    end
    InitialJumpBehavior__sinit = 1
    Object__clinit()
    return 0
end
terra InitialJumpBehavior__initFields(this : int64) : int64
    return 0
end
terra InitialJumpBehavior__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InitialJumpBehavior__initFields(this)
end
terra InitialJumpBehavior__new_0() : int64
    InitialJumpBehavior__clinit()
    var this : int64 = jnew(jcid_InitialJumpBehavior, jsize_InitialJumpBehavior)
    InitialJumpBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitialJumpBehavior__m_process_0(this : int64) : int64
    return 0
end

