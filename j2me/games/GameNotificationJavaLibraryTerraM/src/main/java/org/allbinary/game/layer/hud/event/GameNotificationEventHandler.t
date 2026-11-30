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
-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEventHandler extends BasicEventHandler
-- jfield GameNotificationEventHandler enabled
GameNotificationEventHandler__sinit = global(int64, 0)
GameNotificationEventHandler__sv_instance = global(int64, 0)
terra GameNotificationEventHandler__sget_instance() : int64
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sv_instance
end
terra GameNotificationEventHandler__sset_instance(v : int64) : int64
    GameNotificationEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = v
    return v
end
terra GameNotificationEventHandler__clinit() : int64
    if (GameNotificationEventHandler__sinit ~= 0) then
        return 0
    end
    GameNotificationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
    return 0
end
terra GameNotificationEventHandler__initFields(this : int64) : int64
    GameNotificationEventHandler__uset_enabled(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameNotificationEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameNotificationEventHandler__initFields(this)
    return 0
end
terra GameNotificationEventHandler__new_0() : int64
    GameNotificationEventHandler__clinit()
    var this : int64 = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    GameNotificationEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameNotificationEventHandler__m_removeAllListeners_0(this : int64) : int64
    var l_eventListenerInterface : int64 = NullEventListener__sget_NULL_EVENT_LISTENER()
    var l_list : int64 = GameNotificationEventHandler__uget_eventListenerInterfaceList(this)
    if jt(jb((jm_size_0(l_list) > 0))) then
        l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_eventListenerInterface ~= NullEventListener__sget_NULL_EVENT_LISTENER()))) then
        jm_addListenerInterface_1__hO(this, l_eventListenerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameNotificationEventHandler__s_getInstance_0() : int64
    GameNotificationEventHandler__clinit()
    do return GameNotificationEventHandler__sget_instance() end
    return 0
end
terra GameNotificationEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    if jt(jnot(GameNotificationEventHandler__uget_enabled(this))) then
        return 0
    end
    var l_gameNotificationListenerInterface : int64 = l_eventListenerInterface
    jm_onGameNotificationEvent_1__hO(l_gameNotificationListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

