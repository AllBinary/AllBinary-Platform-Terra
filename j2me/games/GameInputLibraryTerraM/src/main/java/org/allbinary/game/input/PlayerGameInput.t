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
-- jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
-- jfield PlayerGameInput gameInputStrings playerInputId
PlayerGameInput__sinit = global(int64, 0)
terra PlayerGameInput__clinit() : int64
    if (PlayerGameInput__sinit ~= 0) then
        return 0
    end
    PlayerGameInput__sinit = 1
    GameInput__clinit()
    return 0
end
terra PlayerGameInput__initFields(this : int64) : int64
    PlayerGameInput__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameInput__init_3(this : int64, p_gameKeyEventList : int64, p_removalGameKeyEventList : int64, p_playerInputId : int64) : int64
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_removalGameKeyEventList : int64 = p_removalGameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    GameInput__init_2(this, l_gameKeyEventList, l_removalGameKeyEventList)
    if (jexc ~= 0) then
        return 0
    end
    PlayerGameInput__initFields(this)
    PlayerGameInput__uset_playerInputId(this, l_playerInputId)
    return 0
end
terra PlayerGameInput__new_3(p_gameKeyEventList : int64, p_removalGameKeyEventList : int64, p_playerInputId : int64) : int64
    PlayerGameInput__clinit()
    var this : int64 = jnew(jcid_PlayerGameInput, jsize_PlayerGameInput)
    PlayerGameInput__init_3(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlayerGameInput__m_onPressGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_add_1__hO(this, l_gameKeyEvent)
    if (jexc ~= 0) then
        return 0
    end
    jm_addForRemoval_1__hO(this, l_gameKeyEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameInput__m_onDownGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_add_1__hO(this, l_gameKeyEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameInput__m_onDownKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_add_1__hO(this, l_gameKeyEvent)
    if (jexc ~= 0) then
        return 0
    end
    jm_addForRemoval_1__hO(this, l_gameKeyEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameInput__m_onDownKey_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameInput__m_onUpGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_addForRemoval_1__hO(this, l_gameKeyEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameInput__m_onUpKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra PlayerGameInput__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerGameInput__m_getPlayerInputId_0(this : int64) : int64
    do return PlayerGameInput__uget_playerInputId(this) end
    return 0
end

