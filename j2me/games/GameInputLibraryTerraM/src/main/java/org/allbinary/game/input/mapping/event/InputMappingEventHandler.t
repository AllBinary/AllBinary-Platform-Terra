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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEventHandler extends BasicEventHandler
InputMappingEventHandler__sinit = global(int64, 0)
InputMappingEventHandler__sv_gameKeyEventHandler = global(int64, 0)
terra InputMappingEventHandler__sget_gameKeyEventHandler() : int64
    InputMappingEventHandler__clinit()
    return InputMappingEventHandler__sv_gameKeyEventHandler
end
terra InputMappingEventHandler__sset_gameKeyEventHandler(v : int64) : int64
    InputMappingEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = v
    return v
end
terra InputMappingEventHandler__clinit() : int64
    if (InputMappingEventHandler__sinit ~= 0) then
        return 0
    end
    InputMappingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
    return 0
end
terra InputMappingEventHandler__initFields(this : int64) : int64
    return 0
end
terra InputMappingEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputMappingEventHandler__initFields(this)
    return 0
end
terra InputMappingEventHandler__new_0() : int64
    InputMappingEventHandler__clinit()
    var this : int64 = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
    InputMappingEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputMappingEventHandler__s_getInstance_0() : int64
    InputMappingEventHandler__clinit()
    do return InputMappingEventHandler__sget_gameKeyEventHandler() end
    return 0
end
terra InputMappingEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_inputMappingEventListenerInterface : int64 = l_eventListenerInterface
    jm_onInputMappingEvent_1__hO(l_inputMappingEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

