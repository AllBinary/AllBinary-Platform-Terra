--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass MotionEventProcessor extends Object
MotionEventProcessor__sinit = global(int64, 0)
terra MotionEventProcessor__clinit() : int64
    if (MotionEventProcessor__sinit ~= 0) then
        return 0
    end
    MotionEventProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra MotionEventProcessor__initFields(this : int64) : int64
    return 0
end
terra MotionEventProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionEventProcessor__initFields(this)
    return 0
end
terra MotionEventProcessor__new_0() : int64
    MotionEventProcessor__clinit()
    var this : int64 = jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor)
    MotionEventProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionEventProcessor__m_process_1__pO(this : int64, p_motionEvent : int64) : int64
    var l_motionEvent : int64 = p_motionEvent
    return 0
end

