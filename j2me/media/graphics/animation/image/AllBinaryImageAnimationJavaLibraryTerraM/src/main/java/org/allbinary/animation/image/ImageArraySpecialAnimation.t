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
-- jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
-- jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
ImageArraySpecialAnimation__sinit = global(int64, 0)
terra ImageArraySpecialAnimation__clinit() : int64
    if (ImageArraySpecialAnimation__sinit ~= 0) then
        return 0
    end
    ImageArraySpecialAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    return 0
end
terra ImageArraySpecialAnimation__initFields(this : int64) : int64
    ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270))
    if (jexc ~= 0) then
        return 0
    end
    ImageArraySpecialAnimation__uset_loopCount(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ImageArraySpecialAnimation__uset_loopCountTotal(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageArraySpecialAnimation__init_2(this : int64, p_imageArray : int64, p_animationBehavior : int64) : int64
    var l_imageArray : int64 = p_imageArray
    var l_animationBehavior : int64 = p_animationBehavior
    ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    ImageArraySpecialAnimation__initFields(this)
    jm_reset_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageArraySpecialAnimation__new_2(p_imageArray : int64, p_animationBehavior : int64) : int64
    ImageArraySpecialAnimation__clinit()
    var this : int64 = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageArraySpecialAnimation__m_getLoopCount_0(this : int64) : int64
    do return ImageArraySpecialAnimation__uget_loopCount(this) end
    return 0
end
terra ImageArraySpecialAnimation__m_setLastFrame_0(this : int64) : int64
    jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageArraySpecialAnimation__m_reset_0(this : int64) : int64
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    ImageArraySpecialAnimation__uset_loopCount(this, 0)
    return 0
end
terra ImageArraySpecialAnimation__m_nextFrame_0(this : int64) : int64
    if jt(jb((jm_getFrame_0(this) > 0))) then
        if jt(jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
            jm_previousFrame_0(this)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((jm_getFrame_0(this) == 0))) then
                ImageArraySpecialAnimation__uset_loopCount(this, ji((ImageArraySpecialAnimation__uget_loopCount(this) + 1)))
            end
        end
    end
    return 0
end
terra ImageArraySpecialAnimation__m_isComplete_0(this : int64) : int64
    if jt(jb((jt(jb((ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this)))) or jt(jb((jm_getFrame_0(this) ~= 0)))))) then
        return 0
    else
        return 1
    end
    return 0
end
terra ImageArraySpecialAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1))))
    if (jexc ~= 0) then
        return 0
    end
    l_y = 5
    ImageArrayAnimation__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

