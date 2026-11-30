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
-- jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
AllBinaryJ2SEImageRotationAnimationFactory__sinit = global(int64, 0)
terra AllBinaryJ2SEImageRotationAnimationFactory__clinit() : int64
    if (AllBinaryJ2SEImageRotationAnimationFactory__sinit ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
terra AllBinaryJ2SEImageRotationAnimationFactory__initFields(this : int64) : int64
    return 0
end
terra AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(p_image : int64, p_width : int64, p_height : int64, p_dx : int64, p_dy : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64, p_resizeCanvasForRotation : int64) : int64
    AllBinaryJ2SEImageRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation : int64 = p_resizeCanvasForRotation
    var l_imageRotationAnimationFactory : int64 = AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    if (jexc ~= 0) then
        return 0
    end
    jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
    jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
    jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
    jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
    do return l_imageRotationAnimationFactory end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimationFactory__init_6(this : int64, p_image : int64, p_width : int64, p_height : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64, p_resizeCanvasForRotation : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation : int64 = p_resizeCanvasForRotation
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2SEImageRotationAnimationFactory__initFields(this)
    AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this, l_angleIncrement)
    AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
    return 0
end
terra AllBinaryJ2SEImageRotationAnimationFactory__new_6(p_image : int64, p_width : int64, p_height : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64, p_resizeCanvasForRotation : int64) : int64
    AllBinaryJ2SEImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
    AllBinaryJ2SEImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(this : int64) : int64
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) and jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) then
        return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44), 0)
    else
        return jm_getImage_0(this)
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_imageCopyUtil : int64 = ImageCopyUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_canvasImage : int64 = jm_getCanvasImage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_scaledImage : int64 = jm_createImage_5__hOIIII(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_openGLUtil : int64 = OpenGLUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    l_scaledImage = jm_addImage_1__hO(l_openGLUtil, l_scaledImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_copyOfScaledImage : int64 = jm_createImageForRotation_1__hO(l_imageCopyUtil, l_scaledImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0))) or jt(jb((jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))))) then
        jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if (jexc ~= 0) then
            return 0
        end
        return AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    else
        return AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    end
    return 0
end
terra AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(this : int64) : int64
    do return AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this) end
    return 0
end

