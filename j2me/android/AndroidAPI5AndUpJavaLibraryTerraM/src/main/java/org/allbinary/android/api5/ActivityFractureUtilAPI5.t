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
-- jpackage org.allbinary.android.api5
-- jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
-- jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
ActivityFractureUtilAPI5__sinit = global(int64, 0)
ActivityFractureUtilAPI5__sv_instance5 = global(int64, 0)
terra ActivityFractureUtilAPI5__sget_instance5() : int64
    ActivityFractureUtilAPI5__clinit()
    return ActivityFractureUtilAPI5__sv_instance5
end
terra ActivityFractureUtilAPI5__sset_instance5(v : int64) : int64
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI5__sv_instance5 = v
    return v
end
terra ActivityFractureUtilAPI5__clinit() : int64
    if (ActivityFractureUtilAPI5__sinit ~= 0) then
        return 0
    end
    ActivityFractureUtilAPI5__sinit = 1
    ActivityFractureUtilAPI1__clinit()
    ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0()
    return 0
end
terra ActivityFractureUtilAPI5__initFields(this : int64) : int64
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str("android.hardware.touchscreen.multitouch"))
    if (jexc ~= 0) then
        return 0
    end
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str("android.hardware.touchscreen"))
    if (jexc ~= 0) then
        return 0
    end
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str("android.hardware.touchscreen.multitouch.distinct"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ActivityFractureUtilAPI5__init_0(this : int64) : int64
    ActivityFractureUtilAPI1__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ActivityFractureUtilAPI5__initFields(this)
end
terra ActivityFractureUtilAPI5__new_0() : int64
    ActivityFractureUtilAPI5__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
    ActivityFractureUtilAPI5__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ActivityFractureUtilAPI5__s_getInstance_0() : int64
    ActivityFractureUtilAPI5__clinit()
    do return ActivityFractureUtilAPI5__sget_instance5() end
    return 0
end
terra ActivityFractureUtilAPI5__m_process_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    var l_touchScreenFactory : int64 = TouchScreenFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchScreenTypeFactory : int64 = TouchScreenTypeFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO(this, l_activity))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO(this, l_activity))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO(this, l_activity))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hO(l_touchScreenTypeFactory, l_activity)
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ActivityFractureUtilAPI5__m_isTouch_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    do return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this)) end
    return 0
end
terra ActivityFractureUtilAPI5__m_isMultiTouch_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    do return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this)) end
    return 0
end
terra ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    do return jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this)) end
    return 0
end
terra ActivityFractureUtilAPI5__m_isFeature_2__pOS(this : int64, p_activity : int64, p_property : int64) : int64
    var l_activity : int64 = p_activity
    var l_property : int64 = p_property
    do return jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property) end
    return 0
end

