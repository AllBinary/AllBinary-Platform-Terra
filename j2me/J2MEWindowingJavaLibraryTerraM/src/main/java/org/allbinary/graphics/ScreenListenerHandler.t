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
-- jpackage org.allbinary.graphics
-- jclass ScreenListenerHandler extends Object
-- jfield ScreenListenerHandler screenListenerInterface
ScreenListenerHandler__sinit = global(int64, 0)
ScreenListenerHandler__sv_instance = global(int64, 0)
terra ScreenListenerHandler__sget_instance() : int64
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sv_instance
end
terra ScreenListenerHandler__sset_instance(v : int64) : int64
    ScreenListenerHandler__clinit()
    ScreenListenerHandler__sv_instance = v
    return v
end
terra ScreenListenerHandler__clinit() : int64
    if (ScreenListenerHandler__sinit ~= 0) then
        return 0
    end
    ScreenListenerHandler__sinit = 1
    Object__clinit()
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
    return 0
end
terra ScreenListenerHandler__initFields(this : int64) : int64
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScreenListenerHandler__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScreenListenerHandler__initFields(this)
end
terra ScreenListenerHandler__new_0() : int64
    ScreenListenerHandler__clinit()
    var this : int64 = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    ScreenListenerHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScreenListenerHandler__s_getInstance_0() : int64
    ScreenListenerHandler__clinit()
    do return ScreenListenerHandler__sget_instance() end
    return 0
end
terra ScreenListenerHandler__m_setListener_1__pO(this : int64, p_screenListenerInterface : int64) : int64
    var l_screenListenerInterface : int64 = p_screenListenerInterface
    ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface)
    return 0
end
terra ScreenListenerHandler__m_fireWithState_1__pZ(this : int64, p_isFullScreen : int64) : int64
    var l_isFullScreen : int64 = p_isFullScreen
    jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScreenListenerHandler__m_fire_0(this : int64) : int64
    jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

