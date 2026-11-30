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
-- jpackage org.allbinary.animation.transition
-- jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
-- jfield RunAtEndAnimationListener runnable
RunAtEndAnimationListener__sinit = global(int64, 0)
terra RunAtEndAnimationListener__clinit() : int64
    if (RunAtEndAnimationListener__sinit ~= 0) then
        return 0
    end
    RunAtEndAnimationListener__sinit = 1
    Object__clinit()
    return 0
end
terra RunAtEndAnimationListener__initFields(this : int64) : int64
    return 0
end
terra RunAtEndAnimationListener__init_1(this : int64, p_runnable : int64) : int64
    var l_runnable : int64 = p_runnable
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RunAtEndAnimationListener__initFields(this)
    RunAtEndAnimationListener__uset_runnable(this, l_runnable)
    return 0
end
terra RunAtEndAnimationListener__new_1(p_runnable : int64) : int64
    RunAtEndAnimationListener__clinit()
    var this : int64 = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)
    RunAtEndAnimationListener__init_1(this, p_runnable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RunAtEndAnimationListener__m_onPlatformAnimationStart_0(this : int64) : int64
    return 0
end
terra RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(this : int64) : int64
    return 0
end
terra RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(this : int64) : int64
    return 0
end

