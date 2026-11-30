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
-- jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
-- jfield AdjustedLeftToRightImageAnimation dx dy
AdjustedLeftToRightImageAnimation__sinit = global(int64, 0)
terra AdjustedLeftToRightImageAnimation__clinit() : int64
    if (AdjustedLeftToRightImageAnimation__sinit ~= 0) then
        return 0
    end
    AdjustedLeftToRightImageAnimation__sinit = 1
    LeftToRightImageAnimation__clinit()
    return 0
end
terra AdjustedLeftToRightImageAnimation__initFields(this : int64) : int64
    return 0
end
terra AdjustedLeftToRightImageAnimation__init_5(this : int64, p_image : int64, p_sequenceArray : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    var l_image : int64 = p_image
    var l_sequenceArray : int64 = p_sequenceArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
    LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AdjustedLeftToRightImageAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdjustedLeftToRightImageAnimation__new_5(p_image : int64, p_sequenceArray : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    AdjustedLeftToRightImageAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation)
    AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdjustedLeftToRightImageAnimation__m_init_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx)
    AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy)
    return 0
end
terra AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    LeftToRightImageAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AdjustedLeftToRightImageAnimation__uget_dx(this))), ji((l_y + AdjustedLeftToRightImageAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

