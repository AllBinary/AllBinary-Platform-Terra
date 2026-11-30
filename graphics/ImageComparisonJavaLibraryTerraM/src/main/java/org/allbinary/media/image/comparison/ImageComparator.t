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
-- jclass ImageComparator extends Object
-- jfield ImageComparator imageComparatorConstraintsInterface
ImageComparator__sinit = global(int64, 0)
terra ImageComparator__clinit() : int64
    if (ImageComparator__sinit ~= 0) then
        return 0
    end
    ImageComparator__sinit = 1
    Object__clinit()
    return 0
end
terra ImageComparator__initFields(this : int64) : int64
    return 0
end
terra ImageComparator__init_1(this : int64, p_imageComparatorConstraintsInterface : int64) : int64
    var l_imageComparatorConstraintsInterface : int64 = p_imageComparatorConstraintsInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparator__initFields(this)
    ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
    return 0
end
terra ImageComparator__new_1(p_imageComparatorConstraintsInterface : int64) : int64
    ImageComparator__clinit()
    var this : int64 = jnew(jcid_ImageComparator, jsize_ImageComparator)
    ImageComparator__init_1(this, p_imageComparatorConstraintsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageComparator__m_process_2__pOO(this : int64, p_imageComparisonInfo : int64, p_point : int64) : int64
    var l_imageComparisonInfo : int64 = p_imageComparisonInfo
    var l_point : int64 = p_point
    var l_isCollsionWithAvoidRectangles : int64 = jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(l_isCollsionWithAvoidRectangles)) then
        var l_rgb1 : int64 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point))
        if (jexc ~= 0) then
            return 0
        end
        var l_rgb2 : int64 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point))
        if (jexc ~= 0) then
            return 0
        end
        var l_automaticCacheInterface : int64 = ColorCacheFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_colorInteger : int64 = Integer__s_valueOf_1__hI(l_rgb1)
        if (jexc ~= 0) then
            return 0
        end
        var l_colorCacheable : int64 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
        if (jexc ~= 0) then
            return 0
        end
        var l_color : int64 = jm_getColor_0(l_colorCacheable)
        if (jexc ~= 0) then
            return 0
        end
        var l_colorInteger2 : int64 = Integer__s_valueOf_1__hI(l_rgb2)
        if (jexc ~= 0) then
            return 0
        end
        var l_colorCacheable2 : int64 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
        if (jexc ~= 0) then
            return 0
        end
        var l_color2 : int64 = jm_getColor_0(l_colorCacheable)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color)) or jt(jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2))))) then
            if jt(jb((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo)))) then
                jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1)))
            else
                jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    else
        jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1)))
    end
    return 0
end
terra ImageComparator__m_compare_5__pOOOOI(this : int64, p_bufferedImage1 : int64, p_bufferedImage2 : int64, p_frameOne : int64, p_frameTwo : int64, p_tolerance : int64) : int64
    var l_bufferedImage1 : int64 = p_bufferedImage1
    var l_bufferedImage2 : int64 = p_bufferedImage2
    var l_frameOne : int64 = p_frameOne
    var l_frameTwo : int64 = p_frameTwo
    var l_tolerance : int64 = p_tolerance
    do return jm_compare_6__hOOOOIS(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
terra ImageComparator__m_compare_6__pOOOOIS(this : int64, p_bufferedImage1 : int64, p_bufferedImage2 : int64, p_frameOne : int64, p_frameTwo : int64, p_tolerance : int64, p_name : int64) : int64
    var l_bufferedImage1 : int64 = p_bufferedImage1
    var l_bufferedImage2 : int64 = p_bufferedImage2
    var l_frameOne : int64 = p_frameOne
    var l_frameTwo : int64 = p_frameTwo
    var l_tolerance : int64 = p_tolerance
    var l_name : int64 = p_name
    if jt(jb((jt(jb((l_bufferedImage1 == 0))) or jt(jb((l_bufferedImage2 == 0)))))) then
        jthrow(Exception__new_1(jr_str("Input images must not be null.")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_imageComparisonInfo : int64 = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_indexY : int64 = 0
        var jfirst_N70214 : bool = true
        while true do
            if (not jfirst_N70214) then
                l_indexY = ji((l_indexY + 1))
            end
            jfirst_N70214 = false
            if (not jt(jb((l_indexY < jgetf_imageHeight(l_imageComparisonInfo))))) then
                break
            end
            do
                var l_indexX : int64 = 0
                var jfirst_N70222 : bool = true
                while true do
                    if (not jfirst_N70222) then
                        l_indexX = ji((l_indexX + 1))
                    end
                    jfirst_N70222 = false
                    if (not jt(jb((l_indexX < jgetf_imageWidth(l_imageComparisonInfo))))) then
                        break
                    end
                    jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this))))) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_imageComparisonInfo end
    return 0
end

