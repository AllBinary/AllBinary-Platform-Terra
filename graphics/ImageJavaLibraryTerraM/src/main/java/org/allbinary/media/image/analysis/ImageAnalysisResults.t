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
-- jclass ImageAnalysisResults extends Object
-- jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
ImageAnalysisResults__sinit = global(int64, 0)
terra ImageAnalysisResults__clinit() : int64
    if (ImageAnalysisResults__sinit ~= 0) then
        return 0
    end
    ImageAnalysisResults__sinit = 1
    Object__clinit()
    return 0
end
terra ImageAnalysisResults__initFields(this : int64) : int64
    return 0
end
terra ImageAnalysisResults__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageAnalysisResults__initFields(this)
    ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageAnalysisResults__new_0() : int64
    ImageAnalysisResults__clinit()
    var this : int64 = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
    ImageAnalysisResults__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageAnalysisResults__m_getImageColorRangeResults_0(this : int64) : int64
    do return ImageAnalysisResults__uget_imageColorRangeResults(this) end
    return 0
end
terra ImageAnalysisResults__m_setImageColorRangeResults_1__pO(this : int64, p_imageColorRangeResults : int64) : int64
    var l_imageColorRangeResults : int64 = p_imageColorRangeResults
    ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults)
    return 0
end
terra ImageAnalysisResults__m_getAverageAmbientLevel_0(this : int64) : int64
    do return ImageAnalysisResults__uget_averageAmbientLevel(this) end
    return 0
end
terra ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(this : int64, p_averageAmbientLevel : int64) : int64
    var l_averageAmbientLevel : int64 = p_averageAmbientLevel
    ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel)
    return 0
end
terra ImageAnalysisResults__m_getImageColorResults_0(this : int64) : int64
    do return ImageAnalysisResults__uget_imageColorResults(this) end
    return 0
end
terra ImageAnalysisResults__m_setImageColorResults_1__pO(this : int64, p_imageColorResults : int64) : int64
    var l_imageColorResults : int64 = p_imageColorResults
    ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults)
    return 0
end

