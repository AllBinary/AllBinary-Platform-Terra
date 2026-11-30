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
-- jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
-- jfield CapturedImageWorkerResultsEvent frame bufferedImage
CapturedImageWorkerResultsEvent__sinit = global(int64, 0)
terra CapturedImageWorkerResultsEvent__clinit() : int64
    if (CapturedImageWorkerResultsEvent__sinit ~= 0) then
        return 0
    end
    CapturedImageWorkerResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra CapturedImageWorkerResultsEvent__initFields(this : int64) : int64
    return 0
end
terra CapturedImageWorkerResultsEvent__init_3(this : int64, p_anyType : int64, p_frame : int64, p_bufferedImage : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_frame : int64 = p_frame
    var l_bufferedImage : int64 = p_bufferedImage
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    CapturedImageWorkerResultsEvent__initFields(this)
    CapturedImageWorkerResultsEvent__uset_frame(this, l_frame)
    jm_setBufferedImage_1__hO(this, l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CapturedImageWorkerResultsEvent__new_3(p_anyType : int64, p_frame : int64, p_bufferedImage : int64) : int64
    CapturedImageWorkerResultsEvent__clinit()
    var this : int64 = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
    CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CapturedImageWorkerResultsEvent__m_getBufferedImage_0(this : int64) : int64
    do return CapturedImageWorkerResultsEvent__uget_bufferedImage(this) end
    return 0
end
terra CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(this : int64, p_bufferedImage : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage)
    return 0
end
terra CapturedImageWorkerResultsEvent__m_getFrame_0(this : int64) : int64
    do return CapturedImageWorkerResultsEvent__uget_frame(this) end
    return 0
end

