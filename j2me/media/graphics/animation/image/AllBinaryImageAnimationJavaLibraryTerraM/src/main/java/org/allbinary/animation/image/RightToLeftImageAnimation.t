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
-- jclass RightToLeftImageAnimation extends ImageSegmentAnimation
-- jfield RightToLeftImageAnimation startWidth currentWidth anchor
RightToLeftImageAnimation__sinit = global(int64, 0)
terra RightToLeftImageAnimation__clinit() : int64
    if (RightToLeftImageAnimation__sinit ~= 0) then
        return 0
    end
    RightToLeftImageAnimation__sinit = 1
    ImageSegmentAnimation__clinit()
    return 0
end
terra RightToLeftImageAnimation__initFields(this : int64) : int64
    RightToLeftImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RightToLeftImageAnimation__init_2(this : int64, p_image : int64, p_animationBehavior : int64) : int64
    var l_image : int64 = p_image
    var l_animationBehavior : int64 = p_animationBehavior
    ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    RightToLeftImageAnimation__initFields(this)
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RightToLeftImageAnimation__new_2(p_image : int64, p_animationBehavior : int64) : int64
    RightToLeftImageAnimation__clinit()
    var this : int64 = jnew(jcid_RightToLeftImageAnimation, jsize_RightToLeftImageAnimation)
    RightToLeftImageAnimation__init_2(this, p_image, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RightToLeftImageAnimation__m_nextFrame_0(this : int64) : int64
    ImageSegmentAnimation__m_previousFrame_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RightToLeftImageAnimation__m_previousFrame_0(this : int64) : int64
    ImageSegmentAnimation__m_nextFrame_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RightToLeftImageAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    ImageSegmentAnimation__m_setFrame_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RightToLeftImageAnimation__m_update_0(this : int64) : int64
    RightToLeftImageAnimation__uset_startWidth(this, jidiv(ji((jm_getDrawWidth_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    RightToLeftImageAnimation__uset_currentWidth(this, ji((jm_getDrawWidth_0(this) - RightToLeftImageAnimation__uget_startWidth(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RightToLeftImageAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), RightToLeftImageAnimation__uget_startWidth(this), jm_getStartY_0(this), RightToLeftImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), ji((l_x + RightToLeftImageAnimation__uget_startWidth(this))), l_y, RightToLeftImageAnimation__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

