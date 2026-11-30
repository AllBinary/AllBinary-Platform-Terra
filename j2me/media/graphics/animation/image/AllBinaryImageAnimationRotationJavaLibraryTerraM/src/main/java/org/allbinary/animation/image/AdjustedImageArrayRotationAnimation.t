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
-- jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
-- jfield AdjustedImageArrayRotationAnimation dx dy
AdjustedImageArrayRotationAnimation__sinit = global(int64, 0)
terra AdjustedImageArrayRotationAnimation__clinit() : int64
    if (AdjustedImageArrayRotationAnimation__sinit ~= 0) then
        return 0
    end
    AdjustedImageArrayRotationAnimation__sinit = 1
    ImageArrayRotationAnimation__clinit()
    return 0
end
terra AdjustedImageArrayRotationAnimation__initFields(this : int64) : int64
    return 0
end
terra AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(p_anyType : int64, p_animationBehavior : int64) : int64
    AdjustedImageArrayRotationAnimation__clinit()
    var l_anyType : int64 = p_anyType
    var l_animationBehavior : int64 = p_animationBehavior
    var l_imageRotationAnimationInfo : int64 = l_anyType
    do return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior) end
    return 0
end
terra AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(p_imageArray : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    AdjustedImageArrayRotationAnimation__clinit()
    var l_imageArray : int64 = p_imageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
    do return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji((0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2)))), ji((0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2)))), l_animationBehavior) end
    return 0
end
terra AdjustedImageArrayRotationAnimation__init_6(this : int64, p_imageArray : int64, p_angleInfo : int64, p_totalAngle : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    var l_imageArray : int64 = p_imageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
    ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AdjustedImageArrayRotationAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdjustedImageArrayRotationAnimation__new_6(p_imageArray : int64, p_angleInfo : int64, p_totalAngle : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    AdjustedImageArrayRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
    AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdjustedImageArrayRotationAnimation__m_init_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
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
terra AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    ImageArrayRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AdjustedImageArrayRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayRotationAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdjustedImageArrayRotationAnimation__m_setDx_1__pI(this : int64, p_dx : int64) : int64
    var l_dx : int64 = p_dx
    AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx)
    return 0
end
terra AdjustedImageArrayRotationAnimation__m_getDx_0(this : int64) : int64
    do return AdjustedImageArrayRotationAnimation__uget_dx(this) end
    return 0
end
terra AdjustedImageArrayRotationAnimation__m_setDy_1__pI(this : int64, p_dy : int64) : int64
    var l_dy : int64 = p_dy
    AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy)
    return 0
end
terra AdjustedImageArrayRotationAnimation__m_getDy_0(this : int64) : int64
    do return AdjustedImageArrayRotationAnimation__uget_dy(this) end
    return 0
end

