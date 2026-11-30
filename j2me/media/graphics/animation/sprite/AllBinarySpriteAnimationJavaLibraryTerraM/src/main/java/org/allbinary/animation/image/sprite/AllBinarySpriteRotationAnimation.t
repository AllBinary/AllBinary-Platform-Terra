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
-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
AllBinarySpriteRotationAnimation__sinit = global(int64, 0)
terra AllBinarySpriteRotationAnimation__clinit() : int64
    if (AllBinarySpriteRotationAnimation__sinit ~= 0) then
        return 0
    end
    AllBinarySpriteRotationAnimation__sinit = 1
    HackRotationSpriteIndexedAnimation__clinit()
    return 0
end
terra AllBinarySpriteRotationAnimation__initFields(this : int64) : int64
    return 0
end
terra AllBinarySpriteRotationAnimation__init_3(this : int64, p_sprite : int64, p_image : int64, p_animationBehavior : int64) : int64
    var l_sprite : int64 = p_sprite
    var l_image : int64 = p_image
    var l_animationBehavior : int64 = p_animationBehavior
    HackRotationSpriteIndexedAnimation__init_4(this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySpriteRotationAnimation__initFields(this)
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySpriteRotationAnimation__new_3(p_sprite : int64, p_image : int64, p_animationBehavior : int64) : int64
    AllBinarySpriteRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)
    AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinarySpriteRotationAnimation__m_nextRotation_0(this : int64) : int64
    jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySpriteRotationAnimation__m_previousRotation_0(this : int64) : int64
    jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO(this : int64, p_direction : int64) : int64
    var l_direction : int64 = p_direction
    var l_angle : int64 = jm_getFrameAngle_1__hO(AllBinarySpriteRotationAnimation__uget_directionUtil(this), l_direction)
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustFrameToAngle_1__hO(this, l_angle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_adjustFrameToAngle_1__hO(this, l_angle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySpriteRotationAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

