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
-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
-- jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
GameNotificationHud__sinit = global(int64, 0)
GameNotificationHud__sv_NULL_GAME_NOTIFICATION = global(int64, 0)
terra GameNotificationHud__sget_NULL_GAME_NOTIFICATION() : int64
    GameNotificationHud__clinit()
    return GameNotificationHud__sv_NULL_GAME_NOTIFICATION
end
terra GameNotificationHud__sset_NULL_GAME_NOTIFICATION(v : int64) : int64
    GameNotificationHud__clinit()
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v
    return v
end
terra GameNotificationHud__clinit() : int64
    if (GameNotificationHud__sinit ~= 0) then
        return 0
    end
    GameNotificationHud__sinit = 1
    BasicHud__clinit()
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    return 0
end
terra GameNotificationHud__initFields(this : int64) : int64
    GameNotificationHud__uset_METHOD_NAME(this, jr_str("onGameNotificationEvent"))
    if (jexc ~= 0) then
        return 0
    end
    GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameNotificationHud__init_4(this : int64, p_location : int64, p_direction : int64, p_bufferZone : int64, p_basicColor : int64) : int64
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_bufferZone : int64 = p_bufferZone
    var l_basicColor : int64 = p_basicColor
    BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    GameNotificationHud__initFields(this)
    return 0
end
terra GameNotificationHud__new_4(p_location : int64, p_direction : int64, p_bufferZone : int64, p_basicColor : int64) : int64
    GameNotificationHud__clinit()
    var this : int64 = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud)
    GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameNotificationHud__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameNotificationHud__m_onGameNotificationEvent_1__pO(this : int64, p_gameNotificationEvent : int64) : int64
    var l_gameNotificationEvent : int64 = p_gameNotificationEvent
    if jt(jb((GameNotificationHud__uget_lastGameNotificationEvent(this) ~= l_gameNotificationEvent))) then
        GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent)
        jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_add_4__hSUUU(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameNotificationHud__m_add_4__pSOOO(this : int64, p_string : int64, p_seconds : int64, p_basicColor : int64, p_permanent : int64) : int64
    var l_string : int64 = p_string
    var l_seconds : int64 = p_seconds
    var l_basicColor : int64 = p_basicColor
    var l_permanent : int64 = p_permanent
    return 0
end
terra GameNotificationHud__m_processTick_0(this : int64) : int64
    return 0
end
terra GameNotificationHud__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end
terra GameNotificationHud__m_clear_0(this : int64) : int64
    return 0
end

