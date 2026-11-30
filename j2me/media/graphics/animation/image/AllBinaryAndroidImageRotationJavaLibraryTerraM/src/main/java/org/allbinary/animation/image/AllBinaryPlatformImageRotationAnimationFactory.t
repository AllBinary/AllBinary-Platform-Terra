--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
AllBinaryPlatformImageRotationAnimationFactory__sinit = global(int64, 0)
terra AllBinaryPlatformImageRotationAnimationFactory__clinit() : int64
    if (AllBinaryPlatformImageRotationAnimationFactory__sinit ~= 0) then
        return 0
    end
    AllBinaryPlatformImageRotationAnimationFactory__sinit = 1
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    return 0
end
terra AllBinaryPlatformImageRotationAnimationFactory__initFields(this : int64) : int64
    return 0
end
terra AllBinaryPlatformImageRotationAnimationFactory__init_6(this : int64, p_image : int64, p_width : int64, p_height : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64, p_resizeCanvasForRotation : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_angleIncrement : int64 = p_angleIncrement
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation : int64 = p_resizeCanvasForRotation
    AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryPlatformImageRotationAnimationFactory__initFields(this)
    return 0
end
terra AllBinaryPlatformImageRotationAnimationFactory__new_6(p_image : int64, p_width : int64, p_height : int64, p_angleIncrement : int64, p_animationBehaviorFactory : int64, p_resizeCanvasForRotation : int64) : int64
    AllBinaryPlatformImageRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
    AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

