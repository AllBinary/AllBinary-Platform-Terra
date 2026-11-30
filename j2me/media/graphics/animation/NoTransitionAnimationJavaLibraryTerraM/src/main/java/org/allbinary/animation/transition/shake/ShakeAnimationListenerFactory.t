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
-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeAnimationListenerFactory extends Object
ShakeAnimationListenerFactory__sinit = global(int64, 0)
terra ShakeAnimationListenerFactory__clinit() : int64
    if (ShakeAnimationListenerFactory__sinit ~= 0) then
        return 0
    end
    ShakeAnimationListenerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ShakeAnimationListenerFactory__initFields(this : int64) : int64
    return 0
end
terra ShakeAnimationListenerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ShakeAnimationListenerFactory__initFields(this)
end
terra ShakeAnimationListenerFactory__new_0() : int64
    ShakeAnimationListenerFactory__clinit()
    var this : int64 = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
    ShakeAnimationListenerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShakeAnimationListenerFactory__s_getInstance_0() : int64
    ShakeAnimationListenerFactory__clinit()
    do return NoShakeAnimationListener__new_0() end
    return 0
end

