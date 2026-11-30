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
-- jclass TopToBottomImageAnimation extends ImageSegmentAnimation
-- jfield TopToBottomImageAnimation currentHeight anchor
TopToBottomImageAnimation__sinit = global(int64, 0)
terra TopToBottomImageAnimation__clinit() : int64
    if (TopToBottomImageAnimation__sinit ~= 0) then
        return 0
    end
    TopToBottomImageAnimation__sinit = 1
    ImageSegmentAnimation__clinit()
    return 0
end
terra TopToBottomImageAnimation__initFields(this : int64) : int64
    TopToBottomImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TopToBottomImageAnimation__init_3(this : int64, p_image : int64, p_sequenceArray : int64, p_animationBehavior : int64) : int64
    var l_image : int64 = p_image
    var l_sequenceArray : int64 = p_sequenceArray
    var l_animationBehavior : int64 = p_animationBehavior
    ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    TopToBottomImageAnimation__initFields(this)
    TopToBottomImageAnimation__uset_currentHeight(this, 0)
    if jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1))))) then
        jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TopToBottomImageAnimation__new_3(p_image : int64, p_sequenceArray : int64, p_animationBehavior : int64) : int64
    TopToBottomImageAnimation__clinit()
    var this : int64 = jnew(jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation)
    TopToBottomImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TopToBottomImageAnimation__m_nextFrame_0(this : int64) : int64
    if jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1))))) then
        ImageSegmentAnimation__m_previousFrame_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        ImageSegmentAnimation__m_nextFrame_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TopToBottomImageAnimation__m_previousFrame_0(this : int64) : int64
    if jt(jb((jr_aget(jm_getSequence_0(this), 0) == ((-1))))) then
        ImageSegmentAnimation__m_nextFrame_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        ImageSegmentAnimation__m_previousFrame_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TopToBottomImageAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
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
terra TopToBottomImageAnimation__m_update_0(this : int64) : int64
    TopToBottomImageAnimation__uset_currentHeight(this, jidiv(ji((jm_getDrawHeight_0(this) * jm_getFrame_0(this))), jm_getSize_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TopToBottomImageAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), jm_getDrawWidth_0(this), TopToBottomImageAnimation__uget_currentHeight(this), Sprite__sget_TRANS_NONE(), l_x, l_y, TopToBottomImageAnimation__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

