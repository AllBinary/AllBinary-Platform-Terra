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
-- jclass DemoGameMidletEventHandler extends BasicEventHandler
DemoGameMidletEventHandler__sinit = global(int64, 0)
DemoGameMidletEventHandler__sv_gameKeyEventHandler = global(int64, 0)
terra DemoGameMidletEventHandler__sget_gameKeyEventHandler() : int64
    DemoGameMidletEventHandler__clinit()
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler
end
terra DemoGameMidletEventHandler__sset_gameKeyEventHandler(v : int64) : int64
    DemoGameMidletEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
end
terra DemoGameMidletEventHandler__clinit() : int64
    if (DemoGameMidletEventHandler__sinit ~= 0) then
        return 0
    end
    DemoGameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
    return 0
end
terra DemoGameMidletEventHandler__initFields(this : int64) : int64
    return 0
end
terra DemoGameMidletEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DemoGameMidletEventHandler__initFields(this)
    return 0
end
terra DemoGameMidletEventHandler__new_0() : int64
    DemoGameMidletEventHandler__clinit()
    var this : int64 = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
    DemoGameMidletEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DemoGameMidletEventHandler__s_getInstance_0() : int64
    DemoGameMidletEventHandler__clinit()
    do return DemoGameMidletEventHandler__sget_gameKeyEventHandler() end
    return 0
end
terra DemoGameMidletEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_demoGameMidletEventListener : int64 = l_eventListenerInterface
    jm_onDemoGameMidletEvent_1__hO(l_demoGameMidletEventListener, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

