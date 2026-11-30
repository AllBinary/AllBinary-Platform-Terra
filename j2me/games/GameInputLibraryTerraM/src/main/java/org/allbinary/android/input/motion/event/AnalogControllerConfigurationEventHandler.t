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
-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
-- jfield AnalogControllerConfigurationEventHandler list
AnalogControllerConfigurationEventHandler__sinit = global(int64, 0)
AnalogControllerConfigurationEventHandler__sv_instance = global(int64, 0)
terra AnalogControllerConfigurationEventHandler__sget_instance() : int64
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sv_instance
end
terra AnalogControllerConfigurationEventHandler__sset_instance(v : int64) : int64
    AnalogControllerConfigurationEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = v
    return v
end
terra AnalogControllerConfigurationEventHandler__clinit() : int64
    if (AnalogControllerConfigurationEventHandler__sinit ~= 0) then
        return 0
    end
    AnalogControllerConfigurationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
    return 0
end
terra AnalogControllerConfigurationEventHandler__initFields(this : int64) : int64
    AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnalogControllerConfigurationEventHandler__s_getInstance_0() : int64
    AnalogControllerConfigurationEventHandler__clinit()
    do return AnalogControllerConfigurationEventHandler__sget_instance() end
    return 0
end
terra AnalogControllerConfigurationEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AnalogControllerConfigurationEventHandler__initFields(this)
    return 0
end
terra AnalogControllerConfigurationEventHandler__new_0() : int64
    AnalogControllerConfigurationEventHandler__clinit()
    var this : int64 = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    AnalogControllerConfigurationEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnalogControllerConfigurationEventHandler__m_addListener_1__pO(this : int64, p_analogControllerConfigurationEventListenerInterface : int64) : int64
    var l_analogControllerConfigurationEventListenerInterface : int64 = p_analogControllerConfigurationEventListenerInterface
    if jt(jnot(jm_contains_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface))) then
        jm_add_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(this : int64) : int64
    jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnalogControllerConfigurationEventHandler__m_removeListener_1__pO(this : int64, p_eventListenerInterface : int64) : int64
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    jm_remove_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    do
        var l_index : int64 = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this))
        var jfirst_N67668 : bool = true
        while true do
            jfirst_N67668 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            while true do
                var l_playerGameInput : int64 = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_onAnalogControllerConfigurationEvent_1__hO(l_playerGameInput, l_eventObject)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
terra AnalogControllerConfigurationEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_analogControllerConfigurationEventListenerInterface : int64 = (l_eventListenerInterface)
    jm_onAnalogControllerConfigurationEvent_1__hO(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

