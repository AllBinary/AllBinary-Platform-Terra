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
-- jpackage org.allbinary.game.midlet
-- jclass GameMidletEventHandler extends BasicEventHandler
GameMidletEventHandler__sinit = global(int64, 0)
GameMidletEventHandler__sv_gameKeyEventHandler = global(int64, 0)
terra GameMidletEventHandler__sget_gameKeyEventHandler() : int64
    GameMidletEventHandler__clinit()
    return GameMidletEventHandler__sv_gameKeyEventHandler
end
terra GameMidletEventHandler__sset_gameKeyEventHandler(v : int64) : int64
    GameMidletEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
end
terra GameMidletEventHandler__clinit() : int64
    if (GameMidletEventHandler__sinit ~= 0) then
        return 0
    end
    GameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0()
    return 0
end
terra GameMidletEventHandler__initFields(this : int64) : int64
    return 0
end
terra GameMidletEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameMidletEventHandler__initFields(this)
    return 0
end
terra GameMidletEventHandler__new_0() : int64
    GameMidletEventHandler__clinit()
    var this : int64 = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
    GameMidletEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameMidletEventHandler__s_getInstance_0() : int64
    GameMidletEventHandler__clinit()
    do return GameMidletEventHandler__sget_gameKeyEventHandler() end
    return 0
end
terra GameMidletEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_gameMidletEventListener : int64 = l_eventListenerInterface
    jm_onGameEnd_1__hO(l_gameMidletEventListener, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

