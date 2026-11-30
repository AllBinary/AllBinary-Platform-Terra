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
-- jpackage org.allbinary.animation.image
-- jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
-- jfield AdjustedRightToLeftImageAnimation dx dy
AdjustedRightToLeftImageAnimation__sinit = global(int64, 0)
terra AdjustedRightToLeftImageAnimation__clinit() : int64
    if (AdjustedRightToLeftImageAnimation__sinit ~= 0) then
        return 0
    end
    AdjustedRightToLeftImageAnimation__sinit = 1
    RightToLeftImageAnimation__clinit()
    return 0
end
terra AdjustedRightToLeftImageAnimation__initFields(this : int64) : int64
    return 0
end
terra AdjustedRightToLeftImageAnimation__init_4(this : int64, p_image : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
    RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AdjustedRightToLeftImageAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdjustedRightToLeftImageAnimation__new_4(p_image : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    AdjustedRightToLeftImageAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation)
    AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdjustedRightToLeftImageAnimation__m_init_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx)
    AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy)
    return 0
end
terra AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    RightToLeftImageAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

