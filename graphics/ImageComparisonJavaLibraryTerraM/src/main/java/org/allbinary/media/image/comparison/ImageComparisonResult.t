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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResult extends Object
-- jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
ImageComparisonResult__sinit = global(int64, 0)
terra ImageComparisonResult__clinit() : int64
    if (ImageComparisonResult__sinit ~= 0) then
        return 0
    end
    ImageComparisonResult__sinit = 1
    Object__clinit()
    return 0
end
terra ImageComparisonResult__initFields(this : int64) : int64
    ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonResult__uset_bufferedImages(this, jr_newArray(2))
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonResult__uset_matchingPercent(this, jd2f(jl2d(((-1)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonResult__init_6(this : int64, p_name : int64, p_bufferedImage : int64, p_bufferedImage2 : int64, p_frameOne : int64, p_frameTwo : int64, p_tolerance : int64) : int64
    var l_name : int64 = p_name
    var l_bufferedImage : int64 = p_bufferedImage
    var l_bufferedImage2 : int64 = p_bufferedImage2
    var l_frameOne : int64 = p_frameOne
    var l_frameTwo : int64 = p_frameTwo
    var l_tolerance : int64 = p_tolerance
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonResult__initFields(this)
    ImageComparisonResult__uset_name(this, l_name)
    ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0, l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1, l_bufferedImage2)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonResult__uset_frameOne(this, l_frameOne)
    ImageComparisonResult__uset_frameTwo(this, l_frameTwo)
    jm_setTolerance_1__hI(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_imageHeight : int64 = jm_getHeight_0(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_imageWidth : int64 = jm_getWidth_0(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getHeight_0(l_bufferedImage) ~= jm_getHeight_0(l_bufferedImage2)))) then
        ImageComparisonResult__uset_isSameHeight(this, 0)
        if jt(jb((l_imageHeight > jm_getHeight_0(l_bufferedImage2)))) then
            l_imageHeight = jm_getHeight_0(l_bufferedImage2)
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        ImageComparisonResult__uset_isSameHeight(this, 1)
    end
    if jt(jb((jm_getWidth_0(l_bufferedImage) ~= jm_getWidth_0(l_bufferedImage2)))) then
        ImageComparisonResult__uset_isSameWidth(this, 0)
        if jt(jb((l_imageWidth > jm_getWidth_0(l_bufferedImage2)))) then
            l_imageWidth = jm_getWidth_0(l_bufferedImage2)
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        ImageComparisonResult__uset_isSameWidth(this, 1)
    end
    ImageComparisonResult__uset_imageWidth(this, l_imageWidth)
    ImageComparisonResult__uset_imageHeight(this, l_imageHeight)
    if jt(jb((jt(jnot(ImageComparisonResult__uget_isSameWidth(this))) or jt(jnot(ImageComparisonResult__uget_isSameHeight(this)))))) then
        var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("1: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("2: "), jm_toString_1__hO(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageComparisonResult__new_6(p_name : int64, p_bufferedImage : int64, p_bufferedImage2 : int64, p_frameOne : int64, p_frameTwo : int64, p_tolerance : int64) : int64
    ImageComparisonResult__clinit()
    var this : int64 = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult)
    ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageComparisonResult__m_getMatchingPercent_0(this : int64) : int64
    if jt(jb((jf(ImageComparisonResult__uget_matchingPercent(this)) == jf(jd2f(jl2d(((-1)))))))) then
        ImageComparisonResult__uset_matchingPercent(this, jd2f(jd((jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji((ImageComparisonResult__uget_imageWidth(this) * ImageComparisonResult__uget_imageHeight(this)))))))))))
    end
    do return ImageComparisonResult__uget_matchingPercent(this) end
    return 0
end
terra ImageComparisonResult__m_add_1__pO(this : int64, p_pixel : int64) : int64
    var l_pixel : int64 = p_pixel
    jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonResult__m_getNonMatchingPixelVector_0(this : int64) : int64
    do return ImageComparisonResult__uget_nonMatchingPixelVector(this) end
    return 0
end
terra ImageComparisonResult__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name(this)), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str("\010Number Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str("\010Number Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str("\010Matching Percentage: ")), jm_getMatchingPercent_0(this))) end
    return 0
end
terra ImageComparisonResult__m_getBufferedImages_0(this : int64) : int64
    do return ImageComparisonResult__uget_bufferedImages(this) end
    return 0
end
terra ImageComparisonResult__m_getTolerance_0(this : int64) : int64
    do return ImageComparisonResult__uget_tolerance(this) end
    return 0
end
terra ImageComparisonResult__m_setTolerance_1__pI(this : int64, p_tolerance : int64) : int64
    var l_tolerance : int64 = p_tolerance
    ImageComparisonResult__uset_tolerance(this, l_tolerance)
    return 0
end
terra ImageComparisonResult__m_getFrameOne_0(this : int64) : int64
    do return ImageComparisonResult__uget_frameOne(this) end
    return 0
end
terra ImageComparisonResult__m_getFrameTwo_0(this : int64) : int64
    do return ImageComparisonResult__uget_frameTwo(this) end
    return 0
end

