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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
-- jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
PlayerGameNotificationHud__sinit = global(int64, 0)
terra PlayerGameNotificationHud__clinit() : int64
    if (PlayerGameNotificationHud__sinit ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__sinit = 1
    GameNotificationHud__clinit()
    return 0
end
terra PlayerGameNotificationHud__initFields(this : int64) : int64
    PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_gameNotification(this, GameNotification__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_permanentGameNotification(this, GameNotification__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_setAndRemoveProcessor(this, SetAndRemoveProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this, NextUnremoveableProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this, jr_str("Permanent Game Notification: "))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_lastString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_point(this, CustomGPoint__sget_NULL_CUSTOM_POINT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameNotificationHud__init_4(this : int64, p_location : int64, p_direction : int64, p_bufferZone : int64, p_basicColor : int64) : int64
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_bufferZone : int64 = p_bufferZone
    var l_basicColor : int64 = p_basicColor
    GameNotificationHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__initFields(this)
    PlayerGameNotificationHud__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
    if (jexc ~= 0) then
        return 0
    end
    var l_gameNotificationEventHandler : int64 = GameNotificationEventHandler__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAllListeners_0(l_gameNotificationEventHandler)
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(l_gameNotificationEventHandler, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameNotificationHud__new_4(p_location : int64, p_direction : int64, p_bufferZone : int64, p_basicColor : int64) : int64
    PlayerGameNotificationHud__clinit()
    var this : int64 = jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud)
    PlayerGameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlayerGameNotificationHud__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    while true do
        GameNotificationHud__m_updateMeasurement_1__hO(this, l_graphics)
        if (jexc ~= 0) then
            break
        end
        var l_font : int64 = jm_getFont_0(l_graphics)
        if (jexc ~= 0) then
            break
        end
        PlayerGameNotificationHud__uset_width(this, jm_stringWidth_1__hS(l_font, PlayerGameNotificationHud__uget_string(this)))
        if (jexc ~= 0) then
            break
        end
        jm_process_0(PlayerGameNotificationHud__uget_processor(this))
        if (jexc ~= 0) then
            break
        end
        PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameNotificationHud__m_getPoint_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    PlayerGameNotificationHud__uset_point(this, CustomGPoint__s_getInstance3_2__hII(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), l_x)
    if (jexc ~= 0) then
        return 0
    end
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), l_y)
    if (jexc ~= 0) then
        return 0
    end
    do return PlayerGameNotificationHud__uget_point(this) end
    return 0
end
terra PlayerGameNotificationHud__m_add_4__pSOOO(this : int64, p_string : int64, p_seconds : int64, p_basicColor : int64, p_permanent : int64) : int64
    var l_string : int64 = p_string
    var l_seconds : int64 = p_seconds
    var l_basicColor : int64 = p_basicColor
    var l_permanent : int64 = p_permanent
    if jt(jm_booleanValue_0(l_permanent)) then
        if jt(jb((PlayerGameNotificationHud__uget_lastString(this) ~= l_string))) then
            PlayerGameNotificationHud__uset_lastString(this, l_string)
            jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this)), l_string)), this, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_add_3__hSOO(PlayerGameNotificationHud__uget_permanentGameNotification(this), l_string, l_seconds, l_basicColor)
        if (jexc ~= 0) then
            return 0
        end
        jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(this), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_add_3__hSOO(PlayerGameNotificationHud__uget_gameNotification(this), l_string, l_seconds, l_basicColor)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PlayerGameNotificationHud__m_processTick_0(this : int64) : int64
    if jt(jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(this), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this)))) then
        var l_gameAdState : int64 = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isShowingAtLocation_1__hI(l_gameAdState, jm_getLocation_0(this))) then
            PlayerGameNotificationHud__uset_offsetY(this, ((-54)))
        else
            PlayerGameNotificationHud__uset_offsetY(this, 0)
        end
        if jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(this)) > 0))) then
            jm_setAndRemove_0(this)
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)) > 0))) then
            jm_setNextUnremoveable_0(this)
            if (jexc ~= 0) then
                return 0
            end
        else
            PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this))
        end
    end
    return 0
end
terra PlayerGameNotificationHud__m_setAndRemove_0(this : int64) : int64
    PlayerGameNotificationHud__uset_string(this, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(this)), 0))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(this))
    return 0
end
terra PlayerGameNotificationHud__m_setAndRemoveProcess_0(this : int64) : int64
    jm_setX_1__hI(this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this)))), 1))
    if (jexc ~= 0) then
        return 0
    end
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_time : int64 = jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(this)), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_iTime : int64 = ji((jm_intValue_0(l_time) * 1000))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_iTime == 0))) then
        l_iTime = 500
    end
    jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), l_iTime)
    jm_setBasicColorP_1__hO(this, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(this)), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameNotificationHud__m_setNextUnremoveable_0(this : int64) : int64
    var l_index : int64 = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_string(this, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index))
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this))
    return 0
end
terra PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(this : int64) : int64
    var l_index : int64 = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setX_1__hI(this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this)))), 1))
    if (jexc ~= 0) then
        return 0
    end
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_time : int64 = jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index)
    if (jexc ~= 0) then
        return 0
    end
    jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), ji((jm_intValue_0(l_time) * 1000)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hO(this, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameNotificationHud__m_clear_0(this : int64) : int64
    jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameNotificationHud__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(PlayerGameNotificationHud__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    GameNotificationHud__m_paintString_2__hOS(this, l_graphics, PlayerGameNotificationHud__uget_string(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

