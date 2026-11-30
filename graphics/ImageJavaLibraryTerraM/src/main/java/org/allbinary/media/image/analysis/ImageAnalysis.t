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
-- jpackage org.allbinary.media.image.analysis
-- jclass ImageAnalysis extends Object
-- jfield ImageAnalysis logUtil
ImageAnalysis__sinit = global(int64, 0)
ImageAnalysis__sv_instance = global(int64, 0)
terra ImageAnalysis__sget_instance() : int64
    ImageAnalysis__clinit()
    return ImageAnalysis__sv_instance
end
terra ImageAnalysis__sset_instance(v : int64) : int64
    ImageAnalysis__clinit()
    ImageAnalysis__sv_instance = v
    return v
end
terra ImageAnalysis__clinit() : int64
    if (ImageAnalysis__sinit ~= 0) then
        return 0
    end
    ImageAnalysis__sinit = 1
    Object__clinit()
    ImageAnalysis__sv_instance = ImageAnalysis__new_0()
    return 0
end
terra ImageAnalysis__initFields(this : int64) : int64
    ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageAnalysis__s_getInstance_0() : int64
    ImageAnalysis__clinit()
    do return ImageAnalysis__sget_instance() end
    return 0
end
terra ImageAnalysis__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageAnalysis__initFields(this)
    return 0
end
terra ImageAnalysis__new_0() : int64
    ImageAnalysis__clinit()
    var this : int64 = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
    ImageAnalysis__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageAnalysis__m_process_2__pAO(this : int64, p_bufferedImageArray : int64, p_colorRangeInterface : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_colorRangeInterface : int64 = p_colorRangeInterface
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_imageAnalysisResultsArray : int64 = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69377 : bool = true
        while true do
            if (not jfirst_N69377) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69377 = false
            if (not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) then
                break
            end
            jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_imageAnalysisResultsArray end
    return 0
end
terra ImageAnalysis__s_process_2__pOO(p_bufferedImage : int64, p_colorRangeInterface : int64) : int64
    ImageAnalysis__clinit()
    var l_bufferedImage : int64 = p_bufferedImage
    var l_colorRangeInterface : int64 = p_colorRangeInterface
    var l_imageAnalysisResults : int64 = ImageAnalysisResults__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_redTotal : int64 = 0
    var l_greenTotal : int64 = 0
    var l_blueTotal : int64 = 0
    do
        var l_indexY : int64 = 0
        var jfirst_N69755 : bool = true
        while true do
            if (not jfirst_N69755) then
                l_indexY = ji((l_indexY + 1))
            end
            jfirst_N69755 = false
            if (not jt(jb((l_indexY < jm_getHeight_0(l_bufferedImage))))) then
                break
            end
            do
                var l_indexX : int64 = 0
                var jfirst_N69763 : bool = true
                while true do
                    if (not jfirst_N69763) then
                        l_indexX = ji((l_indexX + 1))
                    end
                    jfirst_N69763 = false
                    if (not jt(jb((l_indexX < jm_getWidth_0(l_bufferedImage))))) then
                        break
                    end
                    var l_keyInteger : int64 = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY))
                    if (jexc ~= 0) then
                        break
                    end
                    var l_colorCacheable : int64 = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_color : int64 = jm_getColor_0(l_colorCacheable)
                    if (jexc ~= 0) then
                        break
                    end
                    ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color)
                    if (jexc ~= 0) then
                        break
                    end
                    ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color)
                    if (jexc ~= 0) then
                        break
                    end
                    l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color))
                    if (jexc ~= 0) then
                        break
                    end
                    l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color))
                    if (jexc ~= 0) then
                        break
                    end
                    l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color))
                    if (jexc ~= 0) then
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
    var l_totalPixels : int64 = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    if (jexc ~= 0) then
        return 0
    end
    var l_colorAverage : int64 = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults))
    if (jexc ~= 0) then
        return 0
    end
    jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels)))))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels)))))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels)))))))
    if (jexc ~= 0) then
        return 0
    end
    do return l_imageAnalysisResults end
    return 0
end
terra ImageAnalysis__s_processColorRangeResults_3__pOOO(p_imageAnalysisResults : int64, p_colorRangeInterface : int64, p_color : int64) : int64
    ImageAnalysis__clinit()
    var l_imageAnalysisResults : int64 = p_imageAnalysisResults
    var l_colorRangeInterface : int64 = p_colorRangeInterface
    var l_color : int64 = p_color
    if jt(jm_isInRange_1__hO(l_colorRangeInterface, l_color)) then
        jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
        if (jexc ~= 0) then
            return 0
        end
    else
    end
    jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageAnalysis__s_processImageColorResults_3__pOOO(p_imageColorResults : int64, p_colorRangeInterface : int64, p_color : int64) : int64
    ImageAnalysis__clinit()
    var l_imageColorResults : int64 = p_imageColorResults
    var l_colorRangeInterface : int64 = p_colorRangeInterface
    var l_color : int64 = p_color
    if jt(jb((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))))) then
        jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))))) then
        jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))))) then
        jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))))) then
        jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))))) then
        jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))))) then
        jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

