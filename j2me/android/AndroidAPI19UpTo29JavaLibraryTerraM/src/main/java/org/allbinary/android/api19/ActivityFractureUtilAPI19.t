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
-- jpackage org.allbinary.android.api19
-- jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
ActivityFractureUtilAPI19__sinit = global(int64, 0)
ActivityFractureUtilAPI19__sv_instance19 = global(int64, 0)
terra ActivityFractureUtilAPI19__sget_instance19() : int64
    ActivityFractureUtilAPI19__clinit()
    return ActivityFractureUtilAPI19__sv_instance19
end
terra ActivityFractureUtilAPI19__sset_instance19(v : int64) : int64
    ActivityFractureUtilAPI19__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = v
    return v
end
terra ActivityFractureUtilAPI19__clinit() : int64
    if (ActivityFractureUtilAPI19__sinit ~= 0) then
        return 0
    end
    ActivityFractureUtilAPI19__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0()
    return 0
end
terra ActivityFractureUtilAPI19__initFields(this : int64) : int64
    return 0
end
terra ActivityFractureUtilAPI19__init_0(this : int64) : int64
    ActivityFractureUtilAPI5__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ActivityFractureUtilAPI19__initFields(this)
end
terra ActivityFractureUtilAPI19__new_0() : int64
    ActivityFractureUtilAPI19__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
    ActivityFractureUtilAPI19__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ActivityFractureUtilAPI19__s_getInstance_0() : int64
    ActivityFractureUtilAPI19__clinit()
    do return ActivityFractureUtilAPI19__sget_instance19() end
    return 0
end
terra ActivityFractureUtilAPI19__m_setFullScreen_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    var l_decorView : int64 = jm_getDecorView_0(jm_getWindow_0(l_activity))
    if (jexc ~= 0) then
        return 0
    end
    var l_visibility : int64 = ((((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() or View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())) or View__sget_SYSTEM_UI_FLAG_FULLSCREEN()))
    jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

