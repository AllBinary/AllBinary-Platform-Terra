--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input
-- jclass RTSPlayerGameInputProcessor extends GameInputProcessor
-- jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
RTSPlayerGameInputProcessor__sinit = global(int64, 0)
terra RTSPlayerGameInputProcessor__clinit() : int64
    if (RTSPlayerGameInputProcessor__sinit ~= 0) then
        return 0
    end
    RTSPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
end
terra RTSPlayerGameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra RTSPlayerGameInputProcessor__init_1(this : int64, p_rtsPlayerGameInput : int64) : int64
    var l_rtsPlayerGameInput : int64 = p_rtsPlayerGameInput
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInputProcessor__initFields(this)
    RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput)
    return 0
end
terra RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput : int64) : int64
    RTSPlayerGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

