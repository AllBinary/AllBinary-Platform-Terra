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
-- jclass CaptionIndexedAnimation extends IndexedAnimation
-- jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
CaptionIndexedAnimation__sinit = global(int64, 0)
terra CaptionIndexedAnimation__clinit() : int64
    if (CaptionIndexedAnimation__sinit ~= 0) then
        return 0
    end
    CaptionIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra CaptionIndexedAnimation__initFields(this : int64) : int64
    return 0
end
terra CaptionIndexedAnimation__init_9(this : int64, p_animationInterface : int64, p_movieIndexedAnimationInterface : int64, p_player : int64, p_captionDx : int64, p_captionDy : int64, p_dx : int64, p_dy : int64, p_time : int64, p_animationBehavior : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_movieIndexedAnimationInterface : int64 = p_movieIndexedAnimationInterface
    var l_player : int64 = p_player
    var l_captionDx : int64 = p_captionDx
    var l_captionDy : int64 = p_captionDy
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_time : int64 = p_time
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    CaptionIndexedAnimation__initFields(this)
    CaptionIndexedAnimation__uset_animationInterface(this, l_animationInterface)
    CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this, l_movieIndexedAnimationInterface)
    CaptionIndexedAnimation__uset_captionDx(this, l_captionDx)
    CaptionIndexedAnimation__uset_captionDy(this, l_captionDy)
    CaptionIndexedAnimation__uset_dx(this, l_dx)
    CaptionIndexedAnimation__uset_dy(this, l_dy)
    CaptionIndexedAnimation__uset_time(this, l_time)
    CaptionIndexedAnimation__uset_END_EVENT(this, AllBinaryEventObject__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_timePerFrame : int64 = jidiv(CaptionIndexedAnimation__uget_time(this), jm_getSize_0(this))
    if (jexc ~= 0) then
        return 0
    end
    CaptionIndexedAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(l_timePerFrame))
    if (jexc ~= 0) then
        return 0
    end
    CaptionIndexedAnimation__uset_player(this, l_player)
    jm_start_0(CaptionIndexedAnimation__uget_player(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CaptionIndexedAnimation__new_9(p_animationInterface : int64, p_movieIndexedAnimationInterface : int64, p_player : int64, p_captionDx : int64, p_captionDy : int64, p_dx : int64, p_dy : int64, p_time : int64, p_animationBehavior : int64) : int64
    CaptionIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)
    CaptionIndexedAnimation__init_9(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CaptionIndexedAnimation__m_nextFrame_0(this : int64) : int64
    if jt(jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
        jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_isLastFrame_0(this)) then
        jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CaptionIndexedAnimation__m_isLastFrame_0(this : int64) : int64
    if jt(jb((jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) == ji((jm_getSize_0(this) - 1))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra CaptionIndexedAnimation__m_previousFrame_0(this : int64) : int64
    jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CaptionIndexedAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CaptionIndexedAnimation__m_getFrame_0(this : int64) : int64
    do return jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) end
    return 0
end
terra CaptionIndexedAnimation__m_getSize_0(this : int64) : int64
    do return jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) end
    return 0
end
terra CaptionIndexedAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra CaptionIndexedAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra CaptionIndexedAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_paintXY_3__hOII(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))) + CaptionIndexedAnimation__uget_dx(this))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))) + CaptionIndexedAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII(this : int64, p_graphics : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    jm_paintThreedXYZ_4__hOIII(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))), l_z)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintThreedXYZ_4__hOIII(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))) + CaptionIndexedAnimation__uget_dx(this))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))) + CaptionIndexedAnimation__uget_dy(this))), l_z)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

