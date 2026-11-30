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
-- jpackage org.allbinary.android.input.api3
-- jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
-- jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
VirtualKeyboardAPI3__sinit = global(int64, 0)
VirtualKeyboardAPI3__sv_MAX_API = global(int64, 0)
terra VirtualKeyboardAPI3__sget_MAX_API() : int64
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MAX_API
end
terra VirtualKeyboardAPI3__sset_MAX_API(v : int64) : int64
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = v
    return v
end
VirtualKeyboardAPI3__sv_MIN_API = global(int64, 0)
terra VirtualKeyboardAPI3__sget_MIN_API() : int64
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MIN_API
end
terra VirtualKeyboardAPI3__sset_MIN_API(v : int64) : int64
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MIN_API = v
    return v
end
terra VirtualKeyboardAPI3__clinit() : int64
    if (VirtualKeyboardAPI3__sinit ~= 0) then
        return 0
    end
    VirtualKeyboardAPI3__sinit = 1
    VirtualKeyboard__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
    VirtualKeyboardAPI3__sv_MIN_API = 3
    return 0
end
terra VirtualKeyboardAPI3__initFields(this : int64) : int64
    return 0
end
terra VirtualKeyboardAPI3__init_1(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    VirtualKeyboard__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VirtualKeyboardAPI3__initFields(this)
    VirtualKeyboardAPI3__uset_activity(this, l_activity)
    VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
    if (jexc ~= 0) then
        return 0
    end
    VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_virtualKeyboardEventHandler : int64 = VirtualKeyboardEventHandler__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAllListeners_0(l_virtualKeyboardEventHandler)
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VirtualKeyboardAPI3__new_1(p_activity : int64) : int64
    VirtualKeyboardAPI3__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
    VirtualKeyboardAPI3__init_1(this, p_activity)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VirtualKeyboardAPI3__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(this : int64, p_virtualKeyboardEvent : int64) : int64
    var l_virtualKeyboardEvent : int64 = p_virtualKeyboardEvent
    var l_isShow : int64 = jm_getSource_0(l_virtualKeyboardEvent)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_booleanValue_0(l_isShow)) then
        jm_showVirtualKeyboard_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_hideVirtualKeyboard_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VirtualKeyboardAPI3__m_forceHide_0(this : int64) : int64
    jm_hideVirtualKeyboard_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VirtualKeyboardAPI3__m_hide_0(this : int64) : int64
    if jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this)) then
        jm_forceHide_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VirtualKeyboardAPI3__m_showVirtualKeyboard_0(this : int64) : int64
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this))
    if (jexc ~= 0) then
        return 0
    end
    VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1)
    return 0
end
terra VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(this : int64) : int64
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this))
    if (jexc ~= 0) then
        return 0
    end
    VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0)
    return 0
end

