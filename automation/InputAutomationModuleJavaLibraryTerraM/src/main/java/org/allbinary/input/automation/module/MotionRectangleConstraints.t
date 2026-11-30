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
-- jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
-- jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
MotionRectangleConstraints__sinit = global(int64, 0)
terra MotionRectangleConstraints__clinit() : int64
    if (MotionRectangleConstraints__sinit ~= 0) then
        return 0
    end
    MotionRectangleConstraints__sinit = 1
    Object__clinit()
    return 0
end
terra MotionRectangleConstraints__initFields(this : int64) : int64
    return 0
end
terra MotionRectangleConstraints__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionRectangleConstraints__initFields(this)
    return 0
end
terra MotionRectangleConstraints__new_0() : int64
    MotionRectangleConstraints__clinit()
    var this : int64 = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
    MotionRectangleConstraints__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionRectangleConstraints__m_getMinDimension_0(this : int64) : int64
    do return MotionRectangleConstraints__uget_minDimension(this) end
    return 0
end
terra MotionRectangleConstraints__m_getMaxDimension_0(this : int64) : int64
    do return MotionRectangleConstraints__uget_maxDimension(this) end
    return 0
end
terra MotionRectangleConstraints__m_isTooSmall_1__pO(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    if jt(jb((jt(jb((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))))) or jt(jb((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this)))))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra MotionRectangleConstraints__m_isAreaTooSmall_1__pO(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    if jt(jb((ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this)))) then
        return 1
    else
        return 0
    end
    return 0
end
terra MotionRectangleConstraints__m_isTooBig_1__pO(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    if jt(jb((jt(jb((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))))) or jt(jb((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this)))))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra MotionRectangleConstraints__m_isValid_3__pOOO(this : int64, p_frame : int64, p_bufferedImage : int64, p_rectangle : int64) : int64
    var l_frame : int64 = p_frame
    var l_bufferedImage : int64 = p_bufferedImage
    var l_rectangle : int64 = p_rectangle
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionRectangleConstraints__m_setMinDimension_1__pO(this : int64, p_minDimension : int64) : int64
    var l_minDimension : int64 = p_minDimension
    MotionRectangleConstraints__uset_minDimension(this, l_minDimension)
    return 0
end
terra MotionRectangleConstraints__m_setMaxDimension_1__pO(this : int64, p_maxDimension : int64) : int64
    var l_maxDimension : int64 = p_maxDimension
    MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension)
    return 0
end
terra MotionRectangleConstraints__m_getMaxMotionRectangles_0(this : int64) : int64
    do return MotionRectangleConstraints__uget_maxMotionRectangles(this) end
    return 0
end
terra MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(this : int64, p_maxMotionRectangles : int64) : int64
    var l_maxMotionRectangles : int64 = p_maxMotionRectangles
    MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles)
    return 0
end
terra MotionRectangleConstraints__m_getMinArea_0(this : int64) : int64
    do return MotionRectangleConstraints__uget_minArea(this) end
    return 0
end
terra MotionRectangleConstraints__m_setMinArea_1__pI(this : int64, p_minArea : int64) : int64
    var l_minArea : int64 = p_minArea
    MotionRectangleConstraints__uset_minArea(this, l_minArea)
    return 0
end

