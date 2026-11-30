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
-- jclass ImageColorRangeResults extends Object
-- jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
ImageColorRangeResults__sinit = global(int64, 0)
terra ImageColorRangeResults__clinit() : int64
    if (ImageColorRangeResults__sinit ~= 0) then
        return 0
    end
    ImageColorRangeResults__sinit = 1
    Object__clinit()
    return 0
end
terra ImageColorRangeResults__initFields(this : int64) : int64
    return 0
end
terra ImageColorRangeResults__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageColorRangeResults__initFields(this)
    jm_setColorRangeInterface_1__hO(this, ColorRange__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageColorRangeResults__new_0() : int64
    ImageColorRangeResults__clinit()
    var this : int64 = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
    ImageColorRangeResults__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageColorRangeResults__m_getColorRangeInterface_0(this : int64) : int64
    do return ImageColorRangeResults__uget_colorRangeInterface(this) end
    return 0
end
terra ImageColorRangeResults__m_setColorRangeInterface_1__pO(this : int64, p_colorRangeInterface : int64) : int64
    var l_colorRangeInterface : int64 = p_colorRangeInterface
    ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface)
    return 0
end
terra ImageColorRangeResults__m_getMatchingPixelsChecked_0(this : int64) : int64
    do return ImageColorRangeResults__uget_matchingPixelsChecked(this) end
    return 0
end
terra ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(this : int64, p_matchingPixelsChecked : int64) : int64
    var l_matchingPixelsChecked : int64 = p_matchingPixelsChecked
    ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked)
    return 0
end
terra ImageColorRangeResults__m_addMatchingPixelsChecked_0(this : int64) : int64
    ImageColorRangeResults__uset_matchingPixelsChecked(this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this), 1))
    return 0
end
terra ImageColorRangeResults__m_getTotalPixelsChecked_0(this : int64) : int64
    do return ImageColorRangeResults__uget_totalPixelsChecked(this) end
    return 0
end
terra ImageColorRangeResults__m_addTotalPixelsChecked_0(this : int64) : int64
    ImageColorRangeResults__uset_totalPixelsChecked(this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this), 1))
    return 0
end
terra ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(this : int64, p_totalPixelsChecked : int64) : int64
    var l_totalPixelsChecked : int64 = p_totalPixelsChecked
    ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked)
    return 0
end
terra ImageColorRangeResults__m_getPercent_0(this : int64) : int64
    do return (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this)))))))) end
    return 0
end

