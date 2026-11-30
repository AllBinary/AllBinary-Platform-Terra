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
-- jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = global(int64, 0)
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit() : int64
    if (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this : int64) : int64
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this : int64, p_image : int64, p_width : int64, p_height : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this)
    jm_setImage_1__hO(this, l_image)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(p_image : int64, p_width : int64, p_height : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64) : int64
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_image : int64 = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(this : int64) : int64
    do return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this) end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image)
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(this : int64) : int64
    do return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this) end
    return 0
end
terra AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    return 0
end

