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
-- jpackage org.allbinary.animation
-- jclass ColorLessVectorAnimation extends VectorAnimation
ColorLessVectorAnimation__sinit = global(int64, 0)
terra ColorLessVectorAnimation__clinit() : int64
    if (ColorLessVectorAnimation__sinit ~= 0) then
        return 0
    end
    ColorLessVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
end
terra ColorLessVectorAnimation__initFields(this : int64) : int64
    return 0
end
terra ColorLessVectorAnimation__init_2(this : int64, p_currentPoints : int64, p_animationBehavior : int64) : int64
    var l_currentPoints : int64 = p_currentPoints
    var l_animationBehavior : int64 = p_animationBehavior
    VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    ColorLessVectorAnimation__initFields(this)
    return 0
end
terra ColorLessVectorAnimation__new_2(p_currentPoints : int64, p_animationBehavior : int64) : int64
    ColorLessVectorAnimation__clinit()
    var this : int64 = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
    ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorLessVectorAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_paintVectors_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

