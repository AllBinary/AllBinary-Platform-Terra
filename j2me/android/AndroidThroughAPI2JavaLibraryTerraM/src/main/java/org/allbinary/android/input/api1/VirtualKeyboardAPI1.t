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
-- jpackage org.allbinary.android.input.api1
-- jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
VirtualKeyboardAPI1__sinit = global(int64, 0)
VirtualKeyboardAPI1__sv_MIN_API = global(int64, 0)
terra VirtualKeyboardAPI1__sget_MIN_API() : int64
    VirtualKeyboardAPI1__clinit()
    return VirtualKeyboardAPI1__sv_MIN_API
end
terra VirtualKeyboardAPI1__sset_MIN_API(v : int64) : int64
    VirtualKeyboardAPI1__clinit()
    VirtualKeyboardAPI1__sv_MIN_API = v
    return v
end
VirtualKeyboardAPI1__sv_MAX_API = global(int64, 0)
terra VirtualKeyboardAPI1__sget_MAX_API() : int64
    VirtualKeyboardAPI1__clinit()
    return VirtualKeyboardAPI1__sv_MAX_API
end
terra VirtualKeyboardAPI1__sset_MAX_API(v : int64) : int64
    VirtualKeyboardAPI1__clinit()
    VirtualKeyboardAPI1__sv_MAX_API = v
    return v
end
terra VirtualKeyboardAPI1__clinit() : int64
    if (VirtualKeyboardAPI1__sinit ~= 0) then
        return 0
    end
    VirtualKeyboardAPI1__sinit = 1
    VirtualKeyboard__clinit()
    VirtualKeyboardAPI1__sv_MIN_API = 1
    VirtualKeyboardAPI1__sv_MAX_API = 2
    return 0
end
terra VirtualKeyboardAPI1__initFields(this : int64) : int64
    return 0
end
terra VirtualKeyboardAPI1__init_1(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    VirtualKeyboard__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VirtualKeyboardAPI1__initFields(this)
    return 0
end
terra VirtualKeyboardAPI1__new_1(p_activity : int64) : int64
    VirtualKeyboardAPI1__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
    VirtualKeyboardAPI1__init_1(this, p_activity)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(this : int64, p_virtualKeyboardEvent : int64) : int64
    var l_virtualKeyboardEvent : int64 = p_virtualKeyboardEvent
    VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(this, l_virtualKeyboardEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VirtualKeyboardAPI1__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    VirtualKeyboard__m_onEvent_1__hO(this, l_eventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

