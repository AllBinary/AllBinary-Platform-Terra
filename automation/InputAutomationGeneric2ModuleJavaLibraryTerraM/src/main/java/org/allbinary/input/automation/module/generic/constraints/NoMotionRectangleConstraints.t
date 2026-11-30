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
-- jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
NoMotionRectangleConstraints__sinit = global(int64, 0)
terra NoMotionRectangleConstraints__clinit() : int64
    if (NoMotionRectangleConstraints__sinit ~= 0) then
        return 0
    end
    NoMotionRectangleConstraints__sinit = 1
    MotionRectangleConstraints__clinit()
    return 0
end
terra NoMotionRectangleConstraints__initFields(this : int64) : int64
    return 0
end
terra NoMotionRectangleConstraints__init_0(this : int64) : int64
    MotionRectangleConstraints__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoMotionRectangleConstraints__initFields(this)
    jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMinArea_1__hI(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoMotionRectangleConstraints__new_0() : int64
    NoMotionRectangleConstraints__clinit()
    var this : int64 = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
    NoMotionRectangleConstraints__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoMotionRectangleConstraints__m_isValid_3__pOOO(this : int64, p_frame : int64, p_bufferedImage : int64, p_rectangle : int64) : int64
    var l_frame : int64 = p_frame
    var l_bufferedImage : int64 = p_bufferedImage
    var l_rectangle : int64 = p_rectangle
    do return 1 end
    return 0
end

