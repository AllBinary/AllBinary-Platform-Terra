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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionEventCircularPool extends Object
-- jfield MotionEventCircularPool MIN eventPool
MotionEventCircularPool__sinit = global(int64, 0)
terra MotionEventCircularPool__clinit() : int64
    if (MotionEventCircularPool__sinit ~= 0) then
        return 0
    end
    MotionEventCircularPool__sinit = 1
    Object__clinit()
    return 0
end
terra MotionEventCircularPool__initFields(this : int64) : int64
    MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1))) - MotionEventCircularPool__uget_MIN(this)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionEventCircularPool__s_createPool_1__pI(p_id : int64) : int64
    MotionEventCircularPool__clinit()
    var l_id : int64 = p_id
    do return MotionEventCircularPool__new_1(l_id) end
    return 0
end
terra MotionEventCircularPool__init_1(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionEventCircularPool__initFields(this)
    jm_initAllBinaryEventCircularPool_1__hO(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionEventCircularPool__new_1(p_id : int64) : int64
    MotionEventCircularPool__clinit()
    var this : int64 = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
    MotionEventCircularPool__init_1(this, p_id)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionEventCircularPool__m_getInstance_1__pO(this : int64, p_motionGestureInput : int64) : int64
    var l_motionGestureInput : int64 = p_motionGestureInput
    do return jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this), ji((jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this)))) end
    return 0
end

