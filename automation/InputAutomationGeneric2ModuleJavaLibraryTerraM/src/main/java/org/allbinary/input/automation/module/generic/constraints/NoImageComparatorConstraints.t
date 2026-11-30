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
-- jpackage org.allbinary.input.automation.module.generic.constraints
-- jclass NoImageComparatorConstraints extends ImageComparatorConstraints
NoImageComparatorConstraints__sinit = global(int64, 0)
terra NoImageComparatorConstraints__clinit() : int64
    if (NoImageComparatorConstraints__sinit ~= 0) then
        return 0
    end
    NoImageComparatorConstraints__sinit = 1
    ImageComparatorConstraints__clinit()
    return 0
end
terra NoImageComparatorConstraints__initFields(this : int64) : int64
    return 0
end
terra NoImageComparatorConstraints__init_0(this : int64) : int64
    ImageComparatorConstraints__init_1(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    NoImageComparatorConstraints__initFields(this)
    jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoImageComparatorConstraints__new_0() : int64
    NoImageComparatorConstraints__clinit()
    var this : int64 = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
    NoImageComparatorConstraints__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(this : int64, p_frame : int64, p_point : int64, p_color : int64) : int64
    var l_frame : int64 = p_frame
    var l_point : int64 = p_point
    var l_color : int64 = p_color
    do return 1 end
    return 0
end
terra NoImageComparatorConstraints__m_isImageValid_1__pO(this : int64, p_bufferedImage : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    do return 1 end
    return 0
end

