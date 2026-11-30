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
-- jclass MotionGestureReceiveInterfaceFactory extends Object
MotionGestureReceiveInterfaceFactory__sinit = global(int64, 0)
terra MotionGestureReceiveInterfaceFactory__clinit() : int64
    if (MotionGestureReceiveInterfaceFactory__sinit ~= 0) then
        return 0
    end
    MotionGestureReceiveInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra MotionGestureReceiveInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra MotionGestureReceiveInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MotionGestureReceiveInterfaceFactory__initFields(this)
end
terra MotionGestureReceiveInterfaceFactory__new_0() : int64
    MotionGestureReceiveInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionGestureReceiveInterfaceFactory__s_getInstance_0() : int64
    MotionGestureReceiveInterfaceFactory__clinit()
    var l_configuration : int64 = MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration))) then
        return NullCompleteMotionGestureReceiver__new_0()
    else
        return ResolveCompleteMotionGestureListener__new_0()
    end
    return 0
end

