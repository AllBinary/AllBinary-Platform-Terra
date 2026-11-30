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
-- jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
BottomToTopImageAnimationFactory__sinit = global(int64, 0)
terra BottomToTopImageAnimationFactory__clinit() : int64
    if (BottomToTopImageAnimationFactory__sinit ~= 0) then
        return 0
    end
    BottomToTopImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
terra BottomToTopImageAnimationFactory__initFields(this : int64) : int64
    return 0
end
terra BottomToTopImageAnimationFactory__init_2(this : int64, p_image : int64, p_animationBehaviorFactory : int64) : int64
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    BottomToTopImageAnimationFactory__initFields(this)
    return 0
end
terra BottomToTopImageAnimationFactory__new_2(p_image : int64, p_animationBehaviorFactory : int64) : int64
    BottomToTopImageAnimationFactory__clinit()
    var this : int64 = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
    BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BottomToTopImageAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_scaledImage : int64 = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

