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
-- jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
-- jfield AdjustedImageArrayAnimation dx dy
AdjustedImageArrayAnimation__sinit = global(int64, 0)
terra AdjustedImageArrayAnimation__clinit() : int64
    if (AdjustedImageArrayAnimation__sinit ~= 0) then
        return 0
    end
    AdjustedImageArrayAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    return 0
end
terra AdjustedImageArrayAnimation__initFields(this : int64) : int64
    return 0
end
terra AdjustedImageArrayAnimation__init_4(this : int64, p_imageArray : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    var l_imageArray : int64 = p_imageArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
    ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AdjustedImageArrayAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdjustedImageArrayAnimation__new_4(p_imageArray : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    AdjustedImageArrayAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)
    AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdjustedImageArrayAnimation__m_init_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    jm_setDx_1__hI(this, l_dx)
    if (jexc ~= 0) then
        return 0
    end
    jm_setDy_1__hI(this, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdjustedImageArrayAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    ImageArrayAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AdjustedImageArrayAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdjustedImageArrayAnimation__m_setDx_1__pI(this : int64, p_dx : int64) : int64
    var l_dx : int64 = p_dx
    AdjustedImageArrayAnimation__uset_dx(this, l_dx)
    return 0
end
terra AdjustedImageArrayAnimation__m_getDx_0(this : int64) : int64
    do return AdjustedImageArrayAnimation__uget_dx(this) end
    return 0
end
terra AdjustedImageArrayAnimation__m_setDy_1__pI(this : int64, p_dy : int64) : int64
    var l_dy : int64 = p_dy
    AdjustedImageArrayAnimation__uset_dy(this, l_dy)
    return 0
end
terra AdjustedImageArrayAnimation__m_getDy_0(this : int64) : int64
    do return AdjustedImageArrayAnimation__uget_dy(this) end
    return 0
end

