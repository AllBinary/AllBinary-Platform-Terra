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
-- jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
AllBinarySpriteRotationAnimationFactory__sinit = global(int64, 0)
terra AllBinarySpriteRotationAnimationFactory__clinit() : int64
    if (AllBinarySpriteRotationAnimationFactory__sinit ~= 0) then
        return 0
    end
    AllBinarySpriteRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__initFields(this : int64) : int64
    AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(p_image : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory : int64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    do return l_spriteRotationAnimationFactory end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(p_image : int64, p_animationBehaviorFactory : int64) : int64
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    do return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO(l_image, 0, 0, l_animationBehaviorFactory) end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(p_image : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory : int64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    do return l_spriteRotationAnimationFactory end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(p_image : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory : int64 = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    do return l_spriteRotationAnimationFactory end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(p_image : int64, p_animationBehaviorFactory : int64) : int64
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    do return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory) end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(p_image : int64, p_animationBehaviorFactory : int64) : int64
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    do return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__init_7(this : int64, p_image : int64, p_sequenceArray : int64, p_width : int64, p_height : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    var l_image : int64 = p_image
    var l_sequenceArray : int64 = p_sequenceArray
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    AllBinarySpriteRotationAnimationFactory__initFields(this)
    if jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) then
        ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__new_7(p_image : int64, p_sequenceArray : int64, p_width : int64, p_height : int64, p_dx : int64, p_dy : int64, p_animationBehaviorFactory : int64) : int64
    AllBinarySpriteRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
    AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinarySpriteRotationAnimationFactory__m_init_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
    jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    jm_init_2__hII(this, l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))))
    jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))))
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_sprite : int64 = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0))) or jt(jb((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))))) then
        return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    else
        return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    end
    return 0
end
terra AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    do return jm_getInstance_1__hI(this, 0) end
    return 0
end

