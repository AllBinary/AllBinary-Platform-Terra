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
-- jpackage org.allbinary.input.media.image.capture
-- jclass ProcessingFrameIndexFactory extends Object
ProcessingFrameIndexFactory__sinit = global(int64, 0)
ProcessingFrameIndexFactory__sv_currentFrame = global(int64, 0)
terra ProcessingFrameIndexFactory__sget_currentFrame() : int64
    ProcessingFrameIndexFactory__clinit()
    return ProcessingFrameIndexFactory__sv_currentFrame
end
terra ProcessingFrameIndexFactory__sset_currentFrame(v : int64) : int64
    ProcessingFrameIndexFactory__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = v
    return v
end
terra ProcessingFrameIndexFactory__clinit() : int64
    if (ProcessingFrameIndexFactory__sinit ~= 0) then
        return 0
    end
    ProcessingFrameIndexFactory__sinit = 1
    Object__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = 0
    return 0
end
terra ProcessingFrameIndexFactory__initFields(this : int64) : int64
    return 0
end
terra ProcessingFrameIndexFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProcessingFrameIndexFactory__initFields(this)
    return 0
end
terra ProcessingFrameIndexFactory__new_0() : int64
    ProcessingFrameIndexFactory__clinit()
    var this : int64 = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
    ProcessingFrameIndexFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProcessingFrameIndexFactory__s_next_0() : int64
    ProcessingFrameIndexFactory__clinit()
    do return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1) end
    return 0
end

