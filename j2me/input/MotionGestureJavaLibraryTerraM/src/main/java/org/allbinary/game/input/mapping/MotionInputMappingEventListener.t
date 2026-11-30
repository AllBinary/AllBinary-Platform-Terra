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
-- jpackage org.allbinary.game.input.mapping
-- jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
MotionInputMappingEventListener__sinit = global(int64, 0)
terra MotionInputMappingEventListener__clinit() : int64
    if (MotionInputMappingEventListener__sinit ~= 0) then
        return 0
    end
    MotionInputMappingEventListener__sinit = 1
    Object__clinit()
    return 0
end
terra MotionInputMappingEventListener__initFields(this : int64) : int64
    return 0
end
terra MotionInputMappingEventListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MotionInputMappingEventListener__initFields(this)
end
terra MotionInputMappingEventListener__new_0() : int64
    MotionInputMappingEventListener__clinit()
    var this : int64 = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
    MotionInputMappingEventListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionInputMappingEventListener__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionInputMappingEventListener__m_onInputMappingEvent_1__pO(this : int64, p_inputMappingEvent : int64) : int64
    var l_inputMappingEvent : int64 = p_inputMappingEvent
    jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

