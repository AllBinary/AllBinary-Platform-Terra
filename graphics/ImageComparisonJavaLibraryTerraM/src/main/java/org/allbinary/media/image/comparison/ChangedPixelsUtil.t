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
-- jclass ChangedPixelsUtil extends Object
ChangedPixelsUtil__sinit = global(int64, 0)
ChangedPixelsUtil__sv_START_X = global(int64, 0)
terra ChangedPixelsUtil__sget_START_X() : int64
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_START_X
end
terra ChangedPixelsUtil__sset_START_X(v : int64) : int64
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_X = v
    return v
end
ChangedPixelsUtil__sv_START_Y = global(int64, 0)
terra ChangedPixelsUtil__sget_START_Y() : int64
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_START_Y
end
terra ChangedPixelsUtil__sset_START_Y(v : int64) : int64
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_Y = v
    return v
end
ChangedPixelsUtil__sv_OFFSET = global(int64, 0)
terra ChangedPixelsUtil__sget_OFFSET() : int64
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_OFFSET
end
terra ChangedPixelsUtil__sset_OFFSET(v : int64) : int64
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_OFFSET = v
    return v
end
ChangedPixelsUtil__sv_SCAN_SIZE = global(int64, 0)
terra ChangedPixelsUtil__sget_SCAN_SIZE() : int64
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_SCAN_SIZE
end
terra ChangedPixelsUtil__sset_SCAN_SIZE(v : int64) : int64
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_SCAN_SIZE = v
    return v
end
ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = global(int64, 0)
terra ChangedPixelsUtil__sget_CLEAR_INT_ARRAY() : int64
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
end
terra ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v : int64) : int64
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
    return v
end
terra ChangedPixelsUtil__clinit() : int64
    if (ChangedPixelsUtil__sinit ~= 0) then
        return 0
    end
    ChangedPixelsUtil__sinit = 1
    Object__clinit()
    ChangedPixelsUtil__sv_START_X = 0
    ChangedPixelsUtil__sv_START_Y = 0
    ChangedPixelsUtil__sv_OFFSET = 0
    ChangedPixelsUtil__sv_SCAN_SIZE = 0
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji((1800 * 1600)))
    return 0
end
terra ChangedPixelsUtil__initFields(this : int64) : int64
    return 0
end
terra ChangedPixelsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ChangedPixelsUtil__initFields(this)
    return 0
end
terra ChangedPixelsUtil__new_0() : int64
    ChangedPixelsUtil__clinit()
    var this : int64 = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
    ChangedPixelsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo : int64) : int64
    ChangedPixelsUtil__clinit()
    var l_imageComparisonInfo : int64 = p_imageComparisonInfo
    var l_bufferedImageCacheables : int64 = 0
    var l_originalBufferedImage : int64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
    if (jexc ~= 0) then
        return 0
    end
    l_bufferedImageCacheables = jr_newArray(2)
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImageInfo : int64 = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    var l_poolInterface : int64 = BufferedImagePoolSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68472 : bool = true
        while true do
            if (not jfirst_N68472) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68472 = false
            if (not jt(jb((l_index < jr_alen(l_bufferedImageCacheables))))) then
                break
            end
            var l_bufferedImageCacheable : int64 = jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable)
            if (jexc ~= 0) then
                break
            end
            jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE())
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68912 : bool = true
        while true do
            if (not jfirst_N68912) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68912 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_pixelDelta : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getColorDelta_0(l_pixelDelta) == 0))) then
                jr_print(jr_str("ColorDelta"))
                if (jexc ~= 0) then
                    break
                end
                System__s_exit_1__hI(0)
                if (jexc ~= 0) then
                    break
                end
            end
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)))
            if (jexc ~= 0) then
                break
            end
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_bufferedImageCacheables end
    return 0
end

