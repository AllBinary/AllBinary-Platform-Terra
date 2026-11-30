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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimation extends Animation
-- jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
CaptionAnimation__sinit = global(int64, 0)
terra CaptionAnimation__clinit() : int64
    if (CaptionAnimation__sinit ~= 0) then
        return 0
    end
    CaptionAnimation__sinit = 1
    Animation__clinit()
    return 0
end
terra CaptionAnimation__initFields(this : int64) : int64
    return 0
end
terra CaptionAnimation__init_6(this : int64, p_animationInterface : int64, p_overlayAnimationInterface : int64, p_captionDx : int64, p_captionDy : int64, p_dx : int64, p_dy : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_overlayAnimationInterface : int64 = p_overlayAnimationInterface
    var l_captionDx : int64 = p_captionDx
    var l_captionDy : int64 = p_captionDy
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    Animation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CaptionAnimation__initFields(this)
    CaptionAnimation__uset_animationInterface(this, l_animationInterface)
    CaptionAnimation__uset_overlayAnimationInterface(this, l_overlayAnimationInterface)
    CaptionAnimation__uset_captionDx(this, l_captionDx)
    CaptionAnimation__uset_captionDy(this, l_captionDy)
    CaptionAnimation__uset_dx(this, l_dx)
    CaptionAnimation__uset_dy(this, l_dy)
    return 0
end
terra CaptionAnimation__new_6(p_animationInterface : int64, p_overlayAnimationInterface : int64, p_captionDx : int64, p_captionDy : int64, p_dx : int64, p_dy : int64) : int64
    CaptionAnimation__clinit()
    var this : int64 = jnew(jcid_CaptionAnimation, jsize_CaptionAnimation)
    CaptionAnimation__init_6(this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CaptionAnimation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra CaptionAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_paintXY_3__hOII(CaptionAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this))), ji((l_y + CaptionAnimation__uget_captionDy(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this))) + CaptionAnimation__uget_dx(this))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this))) + CaptionAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CaptionAnimation__m_paintThreedXYZ_4__pOIII(this : int64, p_graphics : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    jm_paintThreedXYZ_4__hOIII(CaptionAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this))), ji((l_y + CaptionAnimation__uget_captionDy(this))), l_z)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintThreedXYZ_4__hOIII(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this))) + CaptionAnimation__uget_dx(this))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this))) + CaptionAnimation__uget_dy(this))), l_z)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

