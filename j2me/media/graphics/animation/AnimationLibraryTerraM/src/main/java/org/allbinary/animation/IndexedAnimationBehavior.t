--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation
-- jclass IndexedAnimationBehavior extends AnimationBehavior
-- jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
IndexedAnimationBehavior__sinit = global(int64, 0)
terra IndexedAnimationBehavior__clinit() : int64
    if (IndexedAnimationBehavior__sinit ~= 0) then
        return 0
    end
    IndexedAnimationBehavior__sinit = 1
    AnimationBehavior__clinit()
    return 0
end
terra IndexedAnimationBehavior__initFields(this : int64) : int64
    return 0
end
terra IndexedAnimationBehavior__init_2(this : int64, p_loopTotal : int64, p_frameDelayTime : int64) : int64
    var l_loopTotal : int64 = p_loopTotal
    var l_frameDelayTime : int64 = p_frameDelayTime
    AnimationBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IndexedAnimationBehavior__initFields(this)
    IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal)
    IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime)
    return 0
end
terra IndexedAnimationBehavior__new_2(p_loopTotal : int64, p_frameDelayTime : int64) : int64
    IndexedAnimationBehavior__clinit()
    var this : int64 = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
    IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IndexedAnimationBehavior__m_reset_0(this : int64) : int64
    IndexedAnimationBehavior__uset_loopIndex(this, 0)
    return 0
end

