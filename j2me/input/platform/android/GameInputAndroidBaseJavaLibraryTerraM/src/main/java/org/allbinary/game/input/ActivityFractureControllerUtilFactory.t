-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass ActivityFractureControllerUtilFactory extends Object
ActivityFractureControllerUtilFactory__sinit = global(int64, 0)
terra ActivityFractureControllerUtilFactory__clinit() : int64
    if (ActivityFractureControllerUtilFactory__sinit ~= 0) then
        return 0
    end
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ActivityFractureControllerUtilFactory__initFields(this : int64) : int64
    return 0
end
terra ActivityFractureControllerUtilFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ActivityFractureControllerUtilFactory__initFields(this)
end
terra ActivityFractureControllerUtilFactory__new_0() : int64
    ActivityFractureControllerUtilFactory__clinit()
    var this : int64 = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ActivityFractureControllerUtilFactory__s_getInstance_0() : int64
    ActivityFractureControllerUtilFactory__clinit()
    var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_SDK_VERSION <= 8))) then
        return AndroidAPI1KeyFactory__s_getInstance_0()
    elseif jt(jb((l_SDK_VERSION <= 11))) then
        return AndroidAPI9KeyFactory__s_getInstance_0()
    else
        return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    end
    return 0
end

