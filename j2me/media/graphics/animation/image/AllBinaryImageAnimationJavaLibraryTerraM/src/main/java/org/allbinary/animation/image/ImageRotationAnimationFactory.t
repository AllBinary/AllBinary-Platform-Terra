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
-- jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield ImageRotationAnimationFactory angleIncrement
ImageRotationAnimationFactory__sinit = global(int64, 0)
terra ImageRotationAnimationFactory__clinit() : int64
    if (ImageRotationAnimationFactory__sinit ~= 0) then
        return 0
    end
    ImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
terra ImageRotationAnimationFactory__initFields(this : int64) : int64
    return 0
end
terra ImageRotationAnimationFactory__init_7(this : int64, p_image : int64, p_width : int64, p_height : int64, p_dx : int64, p_dy : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    ImageRotationAnimationFactory__initFields(this)
    ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
    jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
end
terra ImageRotationAnimationFactory__new_7(p_image : int64, p_width : int64, p_height : int64, p_dx : int64, p_dy : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64) : int64
    ImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)
    ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageRotationAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    if jt(jb((jt(jb((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0))) or jt(jb((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))))) then
        jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if (jexc ~= 0) then
            return 0
        end
        return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    else
        return ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    end
    return 0
end
terra ImageRotationAnimationFactory__m_getAngleIncrementP_0(this : int64) : int64
    do return ImageRotationAnimationFactory__uget_angleIncrement(this) end
    return 0
end

