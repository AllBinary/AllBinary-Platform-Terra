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
-- jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
ImageAnimationSingletonInterfaceFactory__sinit = global(int64, 0)
terra ImageAnimationSingletonInterfaceFactory__clinit() : int64
    if (ImageAnimationSingletonInterfaceFactory__sinit ~= 0) then
        return 0
    end
    ImageAnimationSingletonInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    return 0
end
terra ImageAnimationSingletonInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra ImageAnimationSingletonInterfaceFactory__init_3(this : int64, p_animationInterface : int64, p_width : int64, p_height : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    ImageAnimationSingletonInterfaceFactory__initFields(this)
    return 0
end
terra ImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface : int64, p_width : int64, p_height : int64) : int64
    ImageAnimationSingletonInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
    ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

