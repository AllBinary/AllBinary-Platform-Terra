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
-- jclass ImageColorResults extends Object
-- jfield ImageColorResults colorRange colorAverage
ImageColorResults__sinit = global(int64, 0)
terra ImageColorResults__clinit() : int64
    if (ImageColorResults__sinit ~= 0) then
        return 0
    end
    ImageColorResults__sinit = 1
    Object__clinit()
    return 0
end
terra ImageColorResults__initFields(this : int64) : int64
    return 0
end
terra ImageColorResults__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageColorResults__initFields(this)
    jm_setColorRange_1__hO(this, ColorRange__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxRed_1__hI(jm_getColorRange_0(this), ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxGreen_1__hI(jm_getColorRange_0(this), ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxBlue_1__hI(jm_getColorRange_0(this), ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMinRed_1__hI(jm_getColorRange_0(this), 256)
    if (jexc ~= 0) then
        return 0
    end
    jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256)
    if (jexc ~= 0) then
        return 0
    end
    jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256)
    if (jexc ~= 0) then
        return 0
    end
    jm_setColorAverage_1__hO(this, ColorAverage__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageColorResults__new_0() : int64
    ImageColorResults__clinit()
    var this : int64 = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
    ImageColorResults__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageColorResults__m_getColorRange_0(this : int64) : int64
    do return ImageColorResults__uget_colorRange(this) end
    return 0
end
terra ImageColorResults__m_setColorRange_1__pO(this : int64, p_colorRange : int64) : int64
    var l_colorRange : int64 = p_colorRange
    ImageColorResults__uset_colorRange(this, l_colorRange)
    return 0
end
terra ImageColorResults__m_getColorAverage_0(this : int64) : int64
    do return ImageColorResults__uget_colorAverage(this) end
    return 0
end
terra ImageColorResults__m_setColorAverage_1__pO(this : int64, p_colorAverage : int64) : int64
    var l_colorAverage : int64 = p_colorAverage
    ImageColorResults__uset_colorAverage(this, l_colorAverage)
    return 0
end

