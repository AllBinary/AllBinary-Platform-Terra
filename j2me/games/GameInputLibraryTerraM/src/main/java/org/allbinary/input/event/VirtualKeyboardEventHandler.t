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
-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEventHandler extends BasicEventHandler
-- jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
VirtualKeyboardEventHandler__sinit = global(int64, 0)
VirtualKeyboardEventHandler__sv_gameKeyEventHandler = global(int64, 0)
terra VirtualKeyboardEventHandler__sget_gameKeyEventHandler() : int64
    VirtualKeyboardEventHandler__clinit()
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
end
terra VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v : int64) : int64
    VirtualKeyboardEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
    return v
end
terra VirtualKeyboardEventHandler__clinit() : int64
    if (VirtualKeyboardEventHandler__sinit ~= 0) then
        return 0
    end
    VirtualKeyboardEventHandler__sinit = 1
    BasicEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
    return 0
end
terra VirtualKeyboardEventHandler__initFields(this : int64) : int64
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VirtualKeyboardEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VirtualKeyboardEventHandler__initFields(this)
    return 0
end
terra VirtualKeyboardEventHandler__new_0() : int64
    VirtualKeyboardEventHandler__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
    VirtualKeyboardEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VirtualKeyboardEventHandler__s_getInstance_0() : int64
    VirtualKeyboardEventHandler__clinit()
    do return VirtualKeyboardEventHandler__sget_gameKeyEventHandler() end
    return 0
end
terra VirtualKeyboardEventHandler__m_process_2__pOO(this : int64, p_eventObject : int64, p_eventListenerInterface : int64) : int64
    var l_eventObject : int64 = p_eventObject
    var l_eventListenerInterface : int64 = p_eventListenerInterface
    var l_virtualKeyboardEventListenerInterface : int64 = l_eventListenerInterface
    jm_onVirtualKeyboardEvent_1__hO(l_virtualKeyboardEventListenerInterface, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VirtualKeyboardEventHandler__m_open_0(this : int64) : int64
    while true do
        Thread__s_sleep_1__hI(120)
        if (jexc ~= 0) then
            break
        end
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str("open"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VirtualKeyboardEventHandler__m_close_0(this : int64) : int64
    while true do
        Thread__s_sleep_1__hI(120)
        if (jexc ~= 0) then
            break
        end
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

