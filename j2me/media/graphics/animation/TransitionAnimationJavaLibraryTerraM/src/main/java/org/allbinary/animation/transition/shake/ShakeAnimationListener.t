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
-- jclass ShakeAnimationListener extends Object
ShakeAnimationListener__sinit = global(int64, 0)
terra ShakeAnimationListener__clinit() : int64
    if (ShakeAnimationListener__sinit ~= 0) then
        return 0
    end
    ShakeAnimationListener__sinit = 1
    Object__clinit()
    return 0
end
terra ShakeAnimationListener__initFields(this : int64) : int64
    return 0
end
terra ShakeAnimationListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ShakeAnimationListener__initFields(this)
end
terra ShakeAnimationListener__new_0() : int64
    ShakeAnimationListener__clinit()
    var this : int64 = jnew(jcid_ShakeAnimationListener, jsize_ShakeAnimationListener)
    ShakeAnimationListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShakeAnimationListener__m_onSmallShakeEvent_0(this : int64) : int64
    return 0
end
terra ShakeAnimationListener__m_onMediumShakeEvent_0(this : int64) : int64
    return 0
end
terra ShakeAnimationListener__m_onLargeShakeEvent_0(this : int64) : int64
    return 0
end
terra ShakeAnimationListener__m_onShakeEvent_1__pO(this : int64, p_shakeEvent : int64) : int64
    var l_shakeEvent : int64 = p_shakeEvent
    return 0
end
terra ShakeAnimationListener__m_getType_0(this : int64) : int64
    do return 0 end
    return 0
end

