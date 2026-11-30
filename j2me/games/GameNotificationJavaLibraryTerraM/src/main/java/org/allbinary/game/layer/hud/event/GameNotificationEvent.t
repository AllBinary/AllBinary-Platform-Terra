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
-- jclass GameNotificationEvent extends AllBinaryEventObject
-- jfield GameNotificationEvent string seconds basicColor removeable
GameNotificationEvent__sinit = global(int64, 0)
terra GameNotificationEvent__clinit() : int64
    if (GameNotificationEvent__sinit ~= 0) then
        return 0
    end
    GameNotificationEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra GameNotificationEvent__initFields(this : int64) : int64
    GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameNotificationEvent__init_5(this : int64, p_anyType : int64, p_string : int64, p_seconds : int64, p_basicColor : int64, p_permanent : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_string : int64 = p_string
    var l_seconds : int64 = p_seconds
    var l_basicColor : int64 = p_basicColor
    var l_permanent : int64 = p_permanent
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    GameNotificationEvent__initFields(this)
    jm_setString_1__hS(this, l_string)
    if (jexc ~= 0) then
        return 0
    end
    GameNotificationEvent__uset_seconds(this, l_seconds)
    jm_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    GameNotificationEvent__uset_removeable(this, l_permanent)
    return 0
end
terra GameNotificationEvent__new_5(p_anyType : int64, p_string : int64, p_seconds : int64, p_basicColor : int64, p_permanent : int64) : int64
    GameNotificationEvent__clinit()
    var this : int64 = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
    GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameNotificationEvent__m_getString_0(this : int64) : int64
    do return GameNotificationEvent__uget_string(this) end
    return 0
end
terra GameNotificationEvent__m_getSeconds_0(this : int64) : int64
    do return GameNotificationEvent__uget_seconds(this) end
    return 0
end
terra GameNotificationEvent__m_getBasicColorP_0(this : int64) : int64
    do return GameNotificationEvent__uget_basicColor(this) end
    return 0
end
terra GameNotificationEvent__m_getPermanent_0(this : int64) : int64
    do return GameNotificationEvent__uget_removeable(this) end
    return 0
end
terra GameNotificationEvent__m_setString_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    GameNotificationEvent__uset_string(this, l_string)
    return 0
end
terra GameNotificationEvent__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    GameNotificationEvent__uset_basicColor(this, l_basicColor)
    return 0
end

