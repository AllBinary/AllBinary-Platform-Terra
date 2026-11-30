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
-- jclass ImageAnimation extends IndexedAnimation
-- jfield ImageAnimation image anchor
ImageAnimation__sinit = global(int64, 0)
terra ImageAnimation__clinit() : int64
    if (ImageAnimation__sinit ~= 0) then
        return 0
    end
    ImageAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra ImageAnimation__initFields(this : int64) : int64
    ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageAnimation__init_2(this : int64, p_image : int64, p_animationBehavior : int64) : int64
    var l_image : int64 = p_image
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    ImageAnimation__initFields(this)
    ImageAnimation__uset_image(this, l_image)
    return 0
end
terra ImageAnimation__new_2(p_image : int64, p_animationBehavior : int64) : int64
    ImageAnimation__clinit()
    var this : int64 = jnew(jcid_ImageAnimation, jsize_ImageAnimation)
    ImageAnimation__init_2(this, p_image, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageAnimation__m_getAnimationSize_0(this : int64) : int64
    do return jm_getSize_0(this) end
    return 0
end
terra ImageAnimation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra ImageAnimation__m_previousFrame_0(this : int64) : int64
    return 0
end
terra ImageAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    return 0
end
terra ImageAnimation__m_getFrame_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ImageAnimation__m_getSize_0(this : int64) : int64
    do return 1 end
    return 0
end
terra ImageAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra ImageAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra ImageAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageAnimation__m_getImage_0(this : int64) : int64
    do return ImageAnimation__uget_image(this) end
    return 0
end
terra ImageAnimation__m_close_0(this : int64) : int64
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageAnimation__m_finalize_0(this : int64) : int64
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

