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
-- jpackage org.allbinary.input.gyro
-- jclass OrientationMotionGestureFactory extends Object
-- jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
OrientationMotionGestureFactory__sinit = global(int64, 0)
OrientationMotionGestureFactory__sv_instance = global(int64, 0)
terra OrientationMotionGestureFactory__sget_instance() : int64
    OrientationMotionGestureFactory__clinit()
    return OrientationMotionGestureFactory__sv_instance
end
terra OrientationMotionGestureFactory__sset_instance(v : int64) : int64
    OrientationMotionGestureFactory__clinit()
    OrientationMotionGestureFactory__sv_instance = v
    return v
end
terra OrientationMotionGestureFactory__clinit() : int64
    if (OrientationMotionGestureFactory__sinit ~= 0) then
        return 0
    end
    OrientationMotionGestureFactory__sinit = 1
    Object__clinit()
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra OrientationMotionGestureFactory__initFields(this : int64) : int64
    return 0
end
terra OrientationMotionGestureFactory__s_getInstance_0() : int64
    OrientationMotionGestureFactory__clinit()
    if jt(jb((OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return OrientationMotionGestureFactory__sget_instance() end
    return 0
end
terra OrientationMotionGestureFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrientationMotionGestureFactory__initFields(this)
    var l_MAX : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str("Left Orient")))
    if (jexc ~= 0) then
        return 0
    end
    OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str("Right Orient")))
    if (jexc ~= 0) then
        return 0
    end
    OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str("Up Orient")))
    if (jexc ~= 0) then
        return 0
    end
    OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str("Down Orient")))
    if (jexc ~= 0) then
        return 0
    end
    OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str("Roll Left")))
    if (jexc ~= 0) then
        return 0
    end
    OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str("Roll Right")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrientationMotionGestureFactory__new_0() : int64
    OrientationMotionGestureFactory__clinit()
    var this : int64 = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
    OrientationMotionGestureFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

