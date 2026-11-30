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
-- jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
-- jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = global(int64, 0)
terra AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() : int64
    if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
terra AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this : int64) : int64
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this : int64, p_image : int64, p_animationBehaviorFactory : int64) : int64
    var l_image : int64 = p_image
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this)
    if jt(jb((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) ~= NullImage__sget_NULL_IMAGE()))) then
        var l_androidImageInterface : int64 = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this)
        jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_scale : int64 = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image : int64, p_animationBehaviorFactory : int64) : int64
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    do return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

