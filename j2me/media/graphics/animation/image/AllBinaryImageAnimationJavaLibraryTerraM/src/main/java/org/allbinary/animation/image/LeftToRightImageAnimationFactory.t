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
-- jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
LeftToRightImageAnimationFactory__sinit = global(int64, 0)
terra LeftToRightImageAnimationFactory__clinit() : int64
    if (LeftToRightImageAnimationFactory__sinit ~= 0) then
        return 0
    end
    LeftToRightImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
terra LeftToRightImageAnimationFactory__initFields(this : int64) : int64
    return 0
end
terra LeftToRightImageAnimationFactory__init_5(this : int64, p_image : int64, p_sequenceArray : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    var l_image : int64 = p_image
    var l_sequenceArray : int64 = p_sequenceArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    LeftToRightImageAnimationFactory__initFields(this)
    return 0
end
terra LeftToRightImageAnimationFactory__new_5(p_image : int64, p_sequenceArray : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    LeftToRightImageAnimationFactory__clinit()
    var this : int64 = jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)
    LeftToRightImageAnimationFactory__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LeftToRightImageAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_scaledImage : int64 = jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0))) or jt(jb((jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))))) then
        jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if (jexc ~= 0) then
            return 0
        end
        return AdjustedLeftToRightImageAnimation__new_5(l_scaledImage, jm_getSequenceArray_0(this), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)))
    else
        return LeftToRightImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)))
    end
    return 0
end

