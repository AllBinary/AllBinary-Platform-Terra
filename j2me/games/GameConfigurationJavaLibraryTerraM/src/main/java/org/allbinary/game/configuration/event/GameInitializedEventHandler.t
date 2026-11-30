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
-- jpackage org.allbinary.game.configuration.event
-- jclass GameInitializedEventHandler extends BasicEventHandler
GameInitializedEventHandler__sinit = global(int64, 0)
GameInitializedEventHandler__sv_gameKeyEventHandler = global(int64, 0)
terra GameInitializedEventHandler__sget_gameKeyEventHandler() : int64
    GameInitializedEventHandler__clinit()
    return GameInitializedEventHandler__sv_gameKeyEventHandler
end
terra GameInitializedEventHandler__sset_gameKeyEventHandler(v : int64) : int64
    GameInitializedEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler = v
    return v
end
terra GameInitializedEventHandler__clinit() : int64
    if (GameInitializedEventHandler__sinit ~= 0) then
        return 0
    end
    GameInitializedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
    return 0
end
terra GameInitializedEventHandler__initFields(this : int64) : int64
    return 0
end
terra GameInitializedEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameInitializedEventHandler__initFields(this)
    return 0
end
terra GameInitializedEventHandler__new_0() : int64
    GameInitializedEventHandler__clinit()
    var this : int64 = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
    GameInitializedEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInitializedEventHandler__s_getInstance_0() : int64
    GameInitializedEventHandler__clinit()
    do return GameInitializedEventHandler__sget_gameKeyEventHandler() end
    return 0
end
terra GameInitializedEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_gameInitializedListenerInterface : int64 = (l_eventListenerInterface)
    jm_onGameInitialized_1__hO(l_gameInitializedListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

