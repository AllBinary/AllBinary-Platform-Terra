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
-- jpackage org.allbinary.game.input
-- jclass TextNotificationUtil extends Object
-- jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
TextNotificationUtil__sinit = global(int64, 0)
TextNotificationUtil__sv_instance = global(int64, 0)
terra TextNotificationUtil__sget_instance() : int64
    TextNotificationUtil__clinit()
    return TextNotificationUtil__sv_instance
end
terra TextNotificationUtil__sset_instance(v : int64) : int64
    TextNotificationUtil__clinit()
    TextNotificationUtil__sv_instance = v
    return v
end
terra TextNotificationUtil__clinit() : int64
    if (TextNotificationUtil__sinit ~= 0) then
        return 0
    end
    TextNotificationUtil__sinit = 1
    Object__clinit()
    TextNotificationUtil__sv_instance = TextNotificationUtil__new_0()
    return 0
end
terra TextNotificationUtil__initFields(this : int64) : int64
    TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2))
    if (jexc ~= 0) then
        return 0
    end
    TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextNotificationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TextNotificationUtil__initFields(this)
end
terra TextNotificationUtil__new_0() : int64
    TextNotificationUtil__clinit()
    var this : int64 = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
    TextNotificationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TextNotificationUtil__s_getInstance_0() : int64
    TextNotificationUtil__clinit()
    do return TextNotificationUtil__sget_instance() end
    return 0
end
terra TextNotificationUtil__m_fireError_1__pS(this : int64, p_message : int64) : int64
    var l_message : int64 = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_fire_1__hS(this, l_message)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextNotificationUtil__m_fireNew_1__pS(this : int64, p_message : int64) : int64
    var l_message : int64 = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_fire_1__hS(this, l_message)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextNotificationUtil__m_fireSuccess_1__pS(this : int64, p_message : int64) : int64
    var l_message : int64 = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_fire_1__hS(this, l_message)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextNotificationUtil__m_fire_1__pS(this : int64, p_message : int64) : int64
    var l_message : int64 = p_message
    var l_gameNotificationEvent : int64 = GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_fireEvent_1__hO(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

