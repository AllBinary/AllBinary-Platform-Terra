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
-- jpackage org.allbinary.input.automation.module
-- jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
-- jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
ImageComparatorConstraints__sinit = global(int64, 0)
terra ImageComparatorConstraints__clinit() : int64
    if (ImageComparatorConstraints__sinit ~= 0) then
        return 0
    end
    ImageComparatorConstraints__sinit = 1
    Object__clinit()
    return 0
end
terra ImageComparatorConstraints__initFields(this : int64) : int64
    ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparatorConstraints__init_1(this : int64, p_doImageComparisonEveryNthFrame : int64) : int64
    var l_doImageComparisonEveryNthFrame : int64 = p_doImageComparisonEveryNthFrame
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparatorConstraints__initFields(this)
    ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame)
    jm_setAvoidVector_1__hO(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparatorConstraints__new_1(p_doImageComparisonEveryNthFrame : int64) : int64
    ImageComparatorConstraints__clinit()
    var this : int64 = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
    ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageComparatorConstraints__m_getAvoidVector_0(this : int64) : int64
    do return ImageComparatorConstraints__uget_avoidVector(this) end
    return 0
end
terra ImageComparatorConstraints__m_isColorAllowed_3__pIOO(this : int64, p_frame : int64, p_point : int64, p_color : int64) : int64
    var l_frame : int64 = p_frame
    var l_point : int64 = p_point
    var l_color : int64 = p_color
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    var l_isCollsionWithAvoidRectangles : int64 = 0
    var l_avoidVector : int64 = jm_getAvoidVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_avoidVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69179 : bool = true
        while true do
            if (not jfirst_N69179) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69179 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_avoidRectangle : int64 = jm_get_1__hI(l_avoidVector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_rectangle)) then
                l_isCollsionWithAvoidRectangles = 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_isCollsionWithAvoidRectangles end
    return 0
end
terra ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(this : int64, p_point : int64) : int64
    var l_point : int64 = p_point
    var l_isCollsionWithAvoidRectangles : int64 = 0
    var l_avoidVector : int64 = jm_getAvoidVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_avoidVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69566 : bool = true
        while true do
            if (not jfirst_N69566) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69566 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_avoidRectangle : int64 = jm_get_1__hI(l_avoidVector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(RectangleCollisionUtil__s_isCollision_2__hOO(l_avoidRectangle, l_point)) then
                l_isCollsionWithAvoidRectangles = 1
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_isCollsionWithAvoidRectangles end
    return 0
end
terra ImageComparatorConstraints__m_setAvoidVector_1__pO(this : int64, p_avoidVector : int64) : int64
    var l_avoidVector : int64 = p_avoidVector
    ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector)
    return 0
end
terra ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(this : int64) : int64
    do return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this) end
    return 0
end
terra ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(this : int64, p_maxNonMatchingPixelDeltas : int64) : int64
    var l_maxNonMatchingPixelDeltas : int64 = p_maxNonMatchingPixelDeltas
    ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas)
    return 0
end
terra ImageComparatorConstraints__m_isFrameAllowed_1__pI(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_remainder : int64 = (jirem((ji((l_frame + 1))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)))
    jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(l_frame)), jr_str(" remainder: ")), jr_strOfLong(l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str("isCollisionWithAvoidRectangles"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_remainder == 0))) then
        return 1
    else
        return 0
    end
    return 0
end
terra ImageComparatorConstraints__m_isImageValid_1__pO(this : int64, p_bufferedImage : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparatorConstraints__m_log_0(this : int64) : int64
    var l_avoidVector : int64 = jm_getAvoidVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_avoidVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70439 : bool = true
        while true do
            if (not jfirst_N70439) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70439 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_avoidRectangle : int64 = jm_get_1__hI(l_avoidVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this, jr_str("log"))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

