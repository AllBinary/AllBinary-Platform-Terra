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
-- jclass GameNotification extends Object
-- jfield GameNotification stringList timeList colorList
GameNotification__sinit = global(int64, 0)
GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = global(int64, 0)
terra GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT() : int64
    GameNotification__clinit()
    return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
end
terra GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(v : int64) : int64
    GameNotification__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
    return v
end
terra GameNotification__clinit() : int64
    if (GameNotification__sinit ~= 0) then
        return 0
    end
    GameNotification__sinit = 1
    Object__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    return 0
end
terra GameNotification__initFields(this : int64) : int64
    GameNotification__uset_stringList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GameNotification__uset_timeList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GameNotification__uset_colorList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameNotification__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameNotification__initFields(this)
end
terra GameNotification__new_0() : int64
    GameNotification__clinit()
    var this : int64 = jnew(jcid_GameNotification, jsize_GameNotification)
    GameNotification__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameNotification__m_add_3__pSOO(this : int64, p_string : int64, p_seconds : int64, p_basicColor : int64) : int64
    var l_string : int64 = p_string
    var l_seconds : int64 = p_seconds
    var l_basicColor : int64 = p_basicColor
    if jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(this), l_string))) then
        jm_add_1__hS(GameNotification__uget_stringList(this), l_string)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(GameNotification__uget_timeList(this), l_seconds)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(GameNotification__uget_colorList(this), l_basicColor)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameNotification__m_clear_0(this : int64) : int64
    jm_clear_0(GameNotification__uget_stringList(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(GameNotification__uget_timeList(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(GameNotification__uget_colorList(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameNotification__m_getSize_0(this : int64) : int64
    do return jm_size_0(GameNotification__uget_stringList(this)) end
    return 0
end

