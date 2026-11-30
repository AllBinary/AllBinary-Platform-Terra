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
-- jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
ImageArrayRotationAnimationPool__sinit = global(int64, 0)
ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = global(int64, 0)
terra ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() : int64
    ImageArrayRotationAnimationPool__clinit()
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
end
terra ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(v : int64) : int64
    ImageArrayRotationAnimationPool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
    return v
end
terra ImageArrayRotationAnimationPool__clinit() : int64
    if (ImageArrayRotationAnimationPool__sinit ~= 0) then
        return 0
    end
    ImageArrayRotationAnimationPool__sinit = 1
    BasicArrayListResetablePool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
    return 0
end
terra ImageArrayRotationAnimationPool__initFields(this : int64) : int64
    return 0
end
terra ImageArrayRotationAnimationPool__init_1(this : int64, p_cacheableInterfaceFactoryInterface : int64) : int64
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
    BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    ImageArrayRotationAnimationPool__initFields(this)
    return 0
end
terra ImageArrayRotationAnimationPool__new_1(p_cacheableInterfaceFactoryInterface : int64) : int64
    ImageArrayRotationAnimationPool__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
    ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageArrayRotationAnimationPool__s_getInstance_0() : int64
    ImageArrayRotationAnimationPool__clinit()
    do return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() end
    return 0
end
terra ImageArrayRotationAnimationPool__m_remove_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    var l_cacheableInterface : int64 = BasicArrayListResetablePool__m_remove_1__hO(this, l_key)
    if (jexc ~= 0) then
        return 0
    end
    var l_allBinaryImageRotationAnimationInfo : int64 = l_key
    var l_imageArrayRotationAnimationCacheable : int64 = (l_cacheableInterface)
    jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo))
    if (jexc ~= 0) then
        return 0
    end
    do return l_cacheableInterface end
    return 0
end

