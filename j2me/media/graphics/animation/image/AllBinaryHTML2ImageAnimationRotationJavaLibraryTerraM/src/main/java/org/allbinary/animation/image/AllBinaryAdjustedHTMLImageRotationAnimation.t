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
-- jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
-- jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
AllBinaryAdjustedHTMLImageRotationAnimation__sinit = global(int64, 0)
terra AllBinaryAdjustedHTMLImageRotationAnimation__clinit() : int64
    if (AllBinaryAdjustedHTMLImageRotationAnimation__sinit ~= 0) then
        return 0
    end
    AllBinaryAdjustedHTMLImageRotationAnimation__sinit = 1
    AllBinaryHTMLImageRotationAnimation__clinit()
    return 0
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__initFields(this : int64) : int64
    return 0
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__init_7(this : int64, p_originalImage : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
    AllBinaryHTMLImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryAdjustedHTMLImageRotationAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__new_7(p_originalImage : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    AllBinaryAdjustedHTMLImageRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryAdjustedHTMLImageRotationAnimation, jsize_AllBinaryAdjustedHTMLImageRotationAnimation)
    AllBinaryAdjustedHTMLImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx)
    AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy)
    return 0
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI(this : int64, p_dx : int64) : int64
    var l_dx : int64 = p_dx
    AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx)
    return 0
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0(this : int64) : int64
    do return AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this) end
    return 0
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI(this : int64, p_dy : int64) : int64
    var l_dy : int64 = p_dy
    AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy)
    return 0
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0(this : int64) : int64
    do return AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this) end
    return 0
end
terra AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

