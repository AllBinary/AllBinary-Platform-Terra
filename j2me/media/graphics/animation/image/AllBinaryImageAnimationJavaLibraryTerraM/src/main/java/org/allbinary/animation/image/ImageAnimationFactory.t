--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ImageAnimationFactory extends BaseImageAnimationFactory
ImageAnimationFactory__sinit = global(int64, 0)
terra ImageAnimationFactory__clinit() : int64
    if (ImageAnimationFactory__sinit ~= 0) then
        return 0
    end
    ImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
terra ImageAnimationFactory__initFields(this : int64) : int64
    return 0
end
terra ImageAnimationFactory__s_createFactory_1__pO(p_image : int64) : int64
    ImageAnimationFactory__clinit()
    var l_image : int64 = p_image
    do return ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0()) end
    return 0
end
terra ImageAnimationFactory__init_6(this : int64, p_image : int64, p_width : int64, p_height : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    ImageAnimationFactory__initFields(this)
    return 0
end
terra ImageAnimationFactory__new_6(p_image : int64, p_width : int64, p_height : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    ImageAnimationFactory__clinit()
    var this : int64 = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
    ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_scaledImage : int64 = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this)))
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
    if jt(jb((jt(jb((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0))) or jt(jb((jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))))) then
        jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if (jexc ~= 0) then
            return 0
        end
        return AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
    else
        return ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
    end
    return 0
end

