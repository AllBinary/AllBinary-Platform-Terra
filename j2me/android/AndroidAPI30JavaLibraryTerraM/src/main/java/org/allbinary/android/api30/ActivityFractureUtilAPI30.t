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
-- jpackage org.allbinary.android.api30
-- jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
ActivityFractureUtilAPI30__sinit = global(int64, 0)
ActivityFractureUtilAPI30__sv_instance30 = global(int64, 0)
terra ActivityFractureUtilAPI30__sget_instance30() : int64
    ActivityFractureUtilAPI30__clinit()
    return ActivityFractureUtilAPI30__sv_instance30
end
terra ActivityFractureUtilAPI30__sset_instance30(v : int64) : int64
    ActivityFractureUtilAPI30__clinit()
    ActivityFractureUtilAPI30__sv_instance30 = v
    return v
end
terra ActivityFractureUtilAPI30__clinit() : int64
    if (ActivityFractureUtilAPI30__sinit ~= 0) then
        return 0
    end
    ActivityFractureUtilAPI30__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0()
    return 0
end
terra ActivityFractureUtilAPI30__initFields(this : int64) : int64
    return 0
end
terra ActivityFractureUtilAPI30__init_0(this : int64) : int64
    ActivityFractureUtilAPI5__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ActivityFractureUtilAPI30__initFields(this)
end
terra ActivityFractureUtilAPI30__new_0() : int64
    ActivityFractureUtilAPI30__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
    ActivityFractureUtilAPI30__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ActivityFractureUtilAPI30__s_getInstance_0() : int64
    ActivityFractureUtilAPI30__clinit()
    do return ActivityFractureUtilAPI30__sget_instance30() end
    return 0
end
terra ActivityFractureUtilAPI30__m_setFullScreen_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    var l_window : int64 = jm_getWindow_0(l_activity)
    if (jexc ~= 0) then
        return 0
    end
    var l_windowInsetsController : int64 = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window))
    if (jexc ~= 0) then
        return 0
    end
    jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

