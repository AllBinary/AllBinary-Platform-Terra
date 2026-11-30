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
-- jclass TweenedImageAnimation extends IndexedAnimation
-- jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
TweenedImageAnimation__sinit = global(int64, 0)
terra TweenedImageAnimation__clinit() : int64
    if (TweenedImageAnimation__sinit ~= 0) then
        return 0
    end
    TweenedImageAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra TweenedImageAnimation__initFields(this : int64) : int64
    TweenedImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TweenedImageAnimation__init_5(this : int64, p_image : int64, p_dx : int64, p_dy : int64, p_totalFrames : int64, p_animationBehavior : int64) : int64
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_totalFrames : int64 = p_totalFrames
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    TweenedImageAnimation__initFields(this)
    TweenedImageAnimation__uset_image(this, l_image)
    TweenedImageAnimation__uset_dx(this, l_dx)
    TweenedImageAnimation__uset_dy(this, l_dy)
    TweenedImageAnimation__uset_totalFrames(this, l_totalFrames)
    TweenedImageAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TweenedImageAnimation__new_5(p_image : int64, p_dx : int64, p_dy : int64, p_totalFrames : int64, p_animationBehavior : int64) : int64
    TweenedImageAnimation__clinit()
    var this : int64 = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
    TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TweenedImageAnimation__m_getAnimationSize_0(this : int64) : int64
    do return jm_getSize_0(this) end
    return 0
end
terra TweenedImageAnimation__m_nextFrame_0(this : int64) : int64
    jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TweenedImageAnimation__m_previousFrame_0(this : int64) : int64
    jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TweenedImageAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TweenedImageAnimation__m_getFrame_0(this : int64) : int64
    do return jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this)) end
    return 0
end
terra TweenedImageAnimation__m_getSize_0(this : int64) : int64
    do return TweenedImageAnimation__uget_totalFrames(this) end
    return 0
end
terra TweenedImageAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra TweenedImageAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra TweenedImageAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_frame : int64 = jm_getFrame_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_currentX : int64 = ji((TweenedImageAnimation__uget_dx(this) * l_frame))
    var l_currentY : int64 = ji((TweenedImageAnimation__uget_dy(this) * l_frame))
    jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this), ji((l_x + l_currentX)), ji((l_y + l_currentY)), TweenedImageAnimation__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TweenedImageAnimation__m_close_0(this : int64) : int64
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TweenedImageAnimation__m_finalize_0(this : int64) : int64
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

