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
-- jpackage org.allbinary.vector
-- jclass VectorInfo extends Object
-- jfield VectorInfo width height points totalFrames
VectorInfo__sinit = global(int64, 0)
terra VectorInfo__clinit() : int64
    if (VectorInfo__sinit ~= 0) then
        return 0
    end
    VectorInfo__sinit = 1
    Object__clinit()
    return 0
end
terra VectorInfo__initFields(this : int64) : int64
    return 0
end
terra VectorInfo__init_4(this : int64, p_width : int64, p_height : int64, p_points : int64, p_totalFrames : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_points : int64 = p_points
    var l_totalFrames : int64 = p_totalFrames
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VectorInfo__initFields(this)
    VectorInfo__uset_width(this, l_width)
    VectorInfo__uset_height(this, l_height)
    VectorInfo__uset_points(this, l_points)
    VectorInfo__uset_totalFrames(this, l_totalFrames)
    return 0
end
terra VectorInfo__new_4(p_width : int64, p_height : int64, p_points : int64, p_totalFrames : int64) : int64
    VectorInfo__clinit()
    var this : int64 = jnew(jcid_VectorInfo, jsize_VectorInfo)
    VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorInfo__m_getWidth_0(this : int64) : int64
    do return VectorInfo__uget_width(this) end
    return 0
end
terra VectorInfo__m_setWidth_1__pI(this : int64, p_width : int64) : int64
    var l_width : int64 = p_width
    VectorInfo__uset_width(this, l_width)
    return 0
end
terra VectorInfo__m_getHeight_0(this : int64) : int64
    do return VectorInfo__uget_height(this) end
    return 0
end
terra VectorInfo__m_setHeight_1__pI(this : int64, p_height : int64) : int64
    var l_height : int64 = p_height
    VectorInfo__uset_height(this, l_height)
    return 0
end
terra VectorInfo__m_getPoints_0(this : int64) : int64
    do return VectorInfo__uget_points(this) end
    return 0
end
terra VectorInfo__m_setPoints_1__pA(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    VectorInfo__uset_points(this, l_points)
    return 0
end
terra VectorInfo__m_getTotalFrames_0(this : int64) : int64
    do return VectorInfo__uget_totalFrames(this) end
    return 0
end
terra VectorInfo__m_setTotalFrames_1__pI(this : int64, p_totalFrames : int64) : int64
    var l_totalFrames : int64 = p_totalFrames
    VectorInfo__uset_totalFrames(this, l_totalFrames)
    return 0
end

