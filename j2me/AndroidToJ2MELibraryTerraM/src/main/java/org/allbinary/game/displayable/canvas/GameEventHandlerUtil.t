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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameEventHandlerUtil extends Object
GameEventHandlerUtil__sinit = global(int64, 0)
terra GameEventHandlerUtil__clinit() : int64
    if (GameEventHandlerUtil__sinit ~= 0) then
        return 0
    end
    GameEventHandlerUtil__sinit = 1
    Object__clinit()
    return 0
end
terra GameEventHandlerUtil__initFields(this : int64) : int64
    return 0
end
terra GameEventHandlerUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameEventHandlerUtil__initFields(this)
end
terra GameEventHandlerUtil__new_0() : int64
    GameEventHandlerUtil__clinit()
    var this : int64 = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    GameEventHandlerUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameEventHandlerUtil__s_removeAllListeners_0() : int64
    GameEventHandlerUtil__clinit()
    jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

