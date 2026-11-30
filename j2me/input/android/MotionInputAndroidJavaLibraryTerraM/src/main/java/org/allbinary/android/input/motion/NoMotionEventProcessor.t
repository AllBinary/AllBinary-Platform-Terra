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
-- jclass NoMotionEventProcessor extends MotionEventProcessor
NoMotionEventProcessor__sinit = global(int64, 0)
NoMotionEventProcessor__sv_SINGLETON = global(int64, 0)
terra NoMotionEventProcessor__sget_SINGLETON() : int64
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sv_SINGLETON
end
terra NoMotionEventProcessor__sset_SINGLETON(v : int64) : int64
    NoMotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = v
    return v
end
terra NoMotionEventProcessor__clinit() : int64
    if (NoMotionEventProcessor__sinit ~= 0) then
        return 0
    end
    NoMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
    return 0
end
terra NoMotionEventProcessor__initFields(this : int64) : int64
    return 0
end
terra NoMotionEventProcessor__init_0(this : int64) : int64
    MotionEventProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoMotionEventProcessor__initFields(this)
end
terra NoMotionEventProcessor__new_0() : int64
    NoMotionEventProcessor__clinit()
    var this : int64 = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    NoMotionEventProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoMotionEventProcessor__s_getInstance_0() : int64
    NoMotionEventProcessor__clinit()
    do return NoMotionEventProcessor__sget_SINGLETON() end
    return 0
end

