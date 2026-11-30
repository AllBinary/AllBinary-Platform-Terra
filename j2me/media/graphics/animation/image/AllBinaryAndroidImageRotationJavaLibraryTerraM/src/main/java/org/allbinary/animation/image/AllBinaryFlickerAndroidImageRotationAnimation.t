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
-- jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
AllBinaryFlickerAndroidImageRotationAnimation__sinit = global(int64, 0)
terra AllBinaryFlickerAndroidImageRotationAnimation__clinit() : int64
    if (AllBinaryFlickerAndroidImageRotationAnimation__sinit ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__initFields(this : int64) : int64
    AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__init_5(this : int64, p_originalImage : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_angleInfo : int64 = p_angleInfo
    var l_totalAngle : int64 = p_totalAngle
    var l_animationBehavior : int64 = p_animationBehavior
    ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimation__initFields(this)
    AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage)
    AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1)))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1)))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__new_5(p_originalImage : int64, p_image : int64, p_angleInfo : int64, p_totalAngle : int64, p_animationBehavior : int64) : int64
    AllBinaryFlickerAndroidImageRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation)
    AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    var l_changed : int64 = 0
    if jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) or jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))))) then
        jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, l_basicColor)
        if (jexc ~= 0) then
            return 0
        end
        l_changed = 1
    end
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if (jexc ~= 0) then
            return 0
        end
        jm_updateImage_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    jm_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this : int64, p_alpha : int64) : int64
    var l_alpha : int64 = p_alpha
    var l_changed : int64 = 0
    if jt(jb((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this) ~= l_alpha))) then
        l_changed = 1
    end
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (jexc ~= 0) then
        return 0
    end
    jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if (jexc ~= 0) then
            return 0
        end
        jm_updateImage_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(this : int64) : int64
    ImageBaseRotationAnimation__m_nextRotation_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateImage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(this : int64) : int64
    ImageBaseRotationAnimation__m_previousRotation_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji((0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateImage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(this : int64) : int64
    jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jm_getImage_0(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    var l_currentFrame : int64 = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    var l_newFrame : int64 = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateImage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

