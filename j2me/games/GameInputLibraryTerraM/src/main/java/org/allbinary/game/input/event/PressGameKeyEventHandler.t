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
-- jpackage org.allbinary.game.input.event
-- jclass PressGameKeyEventHandler extends BasicEventHandler
-- jfield PressGameKeyEventHandler list
PressGameKeyEventHandler__sinit = global(int64, 0)
PressGameKeyEventHandler__sv_instance = global(int64, 0)
terra PressGameKeyEventHandler__sget_instance() : int64
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sv_instance
end
terra PressGameKeyEventHandler__sset_instance(v : int64) : int64
    PressGameKeyEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = v
    return v
end
terra PressGameKeyEventHandler__clinit() : int64
    if (PressGameKeyEventHandler__sinit ~= 0) then
        return 0
    end
    PressGameKeyEventHandler__sinit = 1
    BasicEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
    return 0
end
terra PressGameKeyEventHandler__initFields(this : int64) : int64
    PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PressGameKeyEventHandler__s_getInstance_0() : int64
    PressGameKeyEventHandler__clinit()
    do return PressGameKeyEventHandler__sget_instance() end
    return 0
end
terra PressGameKeyEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PressGameKeyEventHandler__initFields(this)
    return 0
end
terra PressGameKeyEventHandler__new_0() : int64
    PressGameKeyEventHandler__clinit()
    var this : int64 = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    PressGameKeyEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PressGameKeyEventHandler__m_addListener_1__pO(this : int64, p_playerGameInput : int64) : int64
    var l_playerGameInput : int64 = p_playerGameInput
    if jt(jnot(jm_contains_1__hO(PressGameKeyEventHandler__uget_list(this), l_playerGameInput))) then
        jm_add_1__hO(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PressGameKeyEventHandler__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(PressGameKeyEventHandler__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PressGameKeyEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PressGameKeyEventHandler__m_fireEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(PressGameKeyEventHandler__uget_list(this))
        var jfirst_N68945 : bool = true
        while true do
            jfirst_N68945 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onPressGameKeyEvent_1__hO(l_playerGameInput, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (jexc ~= 0) then
                    break
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PressGameKeyEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_pressGameKeyEventListenerInterface : int64 = (l_eventListenerInterface)
    jm_onPressGameKeyEvent_1__hO(l_pressGameKeyEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

