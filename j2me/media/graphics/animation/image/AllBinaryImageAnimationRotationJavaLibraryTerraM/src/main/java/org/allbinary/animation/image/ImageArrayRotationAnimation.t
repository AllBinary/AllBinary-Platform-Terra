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
-- jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
-- jfield ImageArrayRotationAnimation expectedTotalFrames
ImageArrayRotationAnimation__sinit = global(int64, 0)
terra ImageArrayRotationAnimation__clinit() : int64
    if (ImageArrayRotationAnimation__sinit ~= 0) then
        return 0
    end
    ImageArrayRotationAnimation__sinit = 1
    ImageArrayBaseRotationAnimation__clinit()
    return 0
end
terra ImageArrayRotationAnimation__initFields(this : int64) : int64
    return 0
end
terra ImageArrayRotationAnimation__s_createAnimation_2__pOO(p_anyType : int64, p_animationBehavior : int64) : int64
    ImageArrayRotationAnimation__clinit()
    var l_anyType : int64 = p_anyType
    var l_animationBehavior : int64 = p_animationBehavior
    var l_imageRotationAnimationInfo : int64 = l_anyType
    do return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior) end
    return 0
end
terra ImageArrayRotationAnimation__init_4(this : int64, p_imageArray : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    var l_imageArray : int64 = p_imageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
    ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    ImageArrayRotationAnimation__initFields(this)
    jm_initImageArray_3__hAOI(this, l_imageArray, l_angleInfo, l_totalAngle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageArrayRotationAnimation__new_4(p_imageArray : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    ImageArrayRotationAnimation__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
    ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageArrayRotationAnimation__m_initImageArray_3__pAOI(this : int64, p_imageArray : int64, p_angleInfo : int64, p_totalAngle : int64) : int64
    var l_imageArray : int64 = p_imageArray
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ImageArrayRotationAnimation__uget_expectedTotalFrames(this) ~= jm_getSize_0(this)))) then
        jthrow(Exception__new_1(jr_str("Wrong Number of Frames")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageArrayRotationAnimation__m_setImageArray_1__pA(this : int64, p_imageArray : int64) : int64
    var l_imageArray : int64 = p_imageArray
    ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this, l_imageArray)
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

