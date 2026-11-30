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
-- jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield MotionEventFactory source id
MotionEventFactory__sinit = global(int64, 0)
MotionEventFactory__sv_index = global(int64, 0)
terra MotionEventFactory__sget_index() : int64
    MotionEventFactory__clinit()
    return MotionEventFactory__sv_index
end
terra MotionEventFactory__sset_index(v : int64) : int64
    MotionEventFactory__clinit()
    MotionEventFactory__sv_index = v
    return v
end
terra MotionEventFactory__clinit() : int64
    if (MotionEventFactory__sinit ~= 0) then
        return 0
    end
    MotionEventFactory__sinit = 1
    Object__clinit()
    MotionEventFactory__sv_index = 0
    return 0
end
terra MotionEventFactory__initFields(this : int64) : int64
    return 0
end
terra MotionEventFactory__init_2(this : int64, p_source : int64, p_id : int64) : int64
    var l_source : int64 = p_source
    var l_id : int64 = p_id
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionEventFactory__initFields(this)
    MotionEventFactory__uset_source(this, l_source)
    MotionEventFactory__uset_id(this, l_id)
    MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionEventFactory__new_2(p_source : int64, p_id : int64) : int64
    MotionEventFactory__clinit()
    var this : int64 = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
    MotionEventFactory__init_2(this, p_source, p_id)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionEventFactory__m_getInstance_0(this : int64) : int64
    var l_inputFactory : int64 = InputFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_input : int64 = jm_getInstanceById_1__hI(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1))) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_input == jgetf_NO_INPUT(l_inputFactory)))) then
        return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    else
        return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input)
    end
    return 0
end

