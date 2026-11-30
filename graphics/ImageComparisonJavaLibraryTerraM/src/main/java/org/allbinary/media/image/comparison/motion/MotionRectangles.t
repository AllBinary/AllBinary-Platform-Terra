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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectangles extends Object
-- jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
MotionRectangles__sinit = global(int64, 0)
terra MotionRectangles__clinit() : int64
    if (MotionRectangles__sinit ~= 0) then
        return 0
    end
    MotionRectangles__sinit = 1
    Object__clinit()
    return 0
end
terra MotionRectangles__initFields(this : int64) : int64
    MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionRectangles__init_2(this : int64, p_name : int64, p_imageComparisonResult : int64) : int64
    var l_name : int64 = p_name
    var l_imageComparisonResult : int64 = p_imageComparisonResult
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionRectangles__initFields(this)
    MotionRectangles__uset_name(this, l_name)
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult)
    if (jexc ~= 0) then
        return 0
    end
    jm_setVector_1__hO(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionRectangles__new_2(p_name : int64, p_imageComparisonResult : int64) : int64
    MotionRectangles__clinit()
    var this : int64 = jnew(jcid_MotionRectangles, jsize_MotionRectangles)
    MotionRectangles__init_2(this, p_name, p_imageComparisonResult)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionRectangles__m_getVector_0(this : int64) : int64
    do return MotionRectangles__uget_rectangleVector(this) end
    return 0
end
terra MotionRectangles__m_setVector_1__pO(this : int64, p_rectangleVector : int64) : int64
    var l_rectangleVector : int64 = p_rectangleVector
    MotionRectangles__uset_rectangleVector(this, l_rectangleVector)
    return 0
end
terra MotionRectangles__m_getName_0(this : int64) : int64
    do return MotionRectangles__uget_name(this) end
    return 0
end
terra MotionRectangles__m_getImageComparisonResult_0(this : int64) : int64
    do return MotionRectangles__uget_imageComparisonResult(this) end
    return 0
end
terra MotionRectangles__m_setImageComparisonResult_1__pO(this : int64, p_imageComparisonResult : int64) : int64
    var l_imageComparisonResult : int64 = p_imageComparisonResult
    MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0
end

