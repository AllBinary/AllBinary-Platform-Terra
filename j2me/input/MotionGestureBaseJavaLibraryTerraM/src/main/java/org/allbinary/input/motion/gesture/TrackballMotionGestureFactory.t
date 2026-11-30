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
-- jpackage org.allbinary.input.motion.gesture
-- jclass TrackballMotionGestureFactory extends Object
-- jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
TrackballMotionGestureFactory__sinit = global(int64, 0)
TrackballMotionGestureFactory__sv_instance = global(int64, 0)
terra TrackballMotionGestureFactory__sget_instance() : int64
    TrackballMotionGestureFactory__clinit()
    return TrackballMotionGestureFactory__sv_instance
end
terra TrackballMotionGestureFactory__sset_instance(v : int64) : int64
    TrackballMotionGestureFactory__clinit()
    TrackballMotionGestureFactory__sv_instance = v
    return v
end
terra TrackballMotionGestureFactory__clinit() : int64
    if (TrackballMotionGestureFactory__sinit ~= 0) then
        return 0
    end
    TrackballMotionGestureFactory__sinit = 1
    Object__clinit()
    TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra TrackballMotionGestureFactory__initFields(this : int64) : int64
    return 0
end
terra TrackballMotionGestureFactory__s_getInstance_0() : int64
    TrackballMotionGestureFactory__clinit()
    if jt(jb((TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return TrackballMotionGestureFactory__sget_instance() end
    return 0
end
terra TrackballMotionGestureFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TrackballMotionGestureFactory__initFields(this)
    var l_MAX : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str("L Trackball")))
    if (jexc ~= 0) then
        return 0
    end
    TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str("R Trackball")))
    if (jexc ~= 0) then
        return 0
    end
    TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str("Up Trackball")))
    if (jexc ~= 0) then
        return 0
    end
    TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str("D Trackball")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrackballMotionGestureFactory__new_0() : int64
    TrackballMotionGestureFactory__clinit()
    var this : int64 = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
    TrackballMotionGestureFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

