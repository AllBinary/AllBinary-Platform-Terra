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
-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
-- jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
GameKeyCompleteMotionGestureInputEvent__sinit = global(int64, 0)
terra GameKeyCompleteMotionGestureInputEvent__clinit() : int64
    if (GameKeyCompleteMotionGestureInputEvent__sinit ~= 0) then
        return 0
    end
    GameKeyCompleteMotionGestureInputEvent__sinit = 1
    CompleteMotionGestureInputEvent__clinit()
    return 0
end
terra GameKeyCompleteMotionGestureInputEvent__initFields(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if (jexc ~= 0) then
        return 0
    end
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameKeyCompleteMotionGestureInputEvent__init_3(this : int64, p_name : int64, p_motionGestureInput : int64, p_inputToGameKeyMapping : int64) : int64
    var l_name : int64 = p_name
    var l_motionGestureInput : int64 = p_motionGestureInput
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
    CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyCompleteMotionGestureInputEvent__initFields(this)
    return 0
end
terra GameKeyCompleteMotionGestureInputEvent__new_3(p_name : int64, p_motionGestureInput : int64, p_inputToGameKeyMapping : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__clinit()
    var this : int64 = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this : int64) : int64
    do return 0 end
    return 0
end
terra GameKeyCompleteMotionGestureInputEvent__m_update_0(this : int64) : int64
    return 0
end
terra GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent)
    return 0
end
terra GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this : int64) : int64
    do return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this) end
    return 0
end
terra GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO(this : int64, p_gameKey : int64) : int64
    var l_gameKey : int64 = p_gameKey
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey)
    return 0
end
terra GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this : int64) : int64
    do return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this) end
    return 0
end

