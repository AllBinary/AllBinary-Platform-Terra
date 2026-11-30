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
-- jclass ImageBaseRotationAnimation extends RotationAnimation
-- jfield ImageBaseRotationAnimation image anchor
ImageBaseRotationAnimation__sinit = global(int64, 0)
terra ImageBaseRotationAnimation__clinit() : int64
    if (ImageBaseRotationAnimation__sinit ~= 0) then
        return 0
    end
    ImageBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
terra ImageBaseRotationAnimation__initFields(this : int64) : int64
    ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageBaseRotationAnimation__init_4(this : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    ImageBaseRotationAnimation__initFields(this)
    ImageBaseRotationAnimation__uset_image(this, l_image)
    return 0
end
terra ImageBaseRotationAnimation__new_4(p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    ImageBaseRotationAnimation__clinit()
    var this : int64 = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)
    ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageBaseRotationAnimation__m_getAnimationSize_0(this : int64) : int64
    do return jm_getSize_0(this) end
    return 0
end
terra ImageBaseRotationAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra ImageBaseRotationAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra ImageBaseRotationAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageBaseRotationAnimation__m_getImage_0(this : int64) : int64
    do return ImageBaseRotationAnimation__uget_image(this) end
    return 0
end
terra ImageBaseRotationAnimation__m_getWidth_0(this : int64) : int64
    do return jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this)) end
    return 0
end
terra ImageBaseRotationAnimation__m_getHeight_0(this : int64) : int64
    do return jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this)) end
    return 0
end
terra ImageBaseRotationAnimation__m_close_0(this : int64) : int64
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageBaseRotationAnimation__m_finalize_0(this : int64) : int64
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

