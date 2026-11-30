--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
NullInputMappingEventListener__sinit = global(int64, 0)
NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = global(int64, 0)
terra NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER() : int64
    NullInputMappingEventListener__clinit()
    return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
end
terra NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(v : int64) : int64
    NullInputMappingEventListener__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
    return v
end
terra NullInputMappingEventListener__clinit() : int64
    if (NullInputMappingEventListener__sinit ~= 0) then
        return 0
    end
    NullInputMappingEventListener__sinit = 1
    Object__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0()
    return 0
end
terra NullInputMappingEventListener__initFields(this : int64) : int64
    return 0
end
terra NullInputMappingEventListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullInputMappingEventListener__initFields(this)
end
terra NullInputMappingEventListener__new_0() : int64
    NullInputMappingEventListener__clinit()
    var this : int64 = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
    NullInputMappingEventListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullInputMappingEventListener__m_onInputMappingEvent_1__pO(this : int64, p_inputMappingEvent : int64) : int64
    var l_inputMappingEvent : int64 = p_inputMappingEvent
    return 0
end
terra NullInputMappingEventListener__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    return 0
end

