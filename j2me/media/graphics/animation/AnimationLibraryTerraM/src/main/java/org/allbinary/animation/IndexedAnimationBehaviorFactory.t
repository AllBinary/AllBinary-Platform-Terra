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
-- jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
-- jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
IndexedAnimationBehaviorFactory__sinit = global(int64, 0)
terra IndexedAnimationBehaviorFactory__clinit() : int64
    if (IndexedAnimationBehaviorFactory__sinit ~= 0) then
        return 0
    end
    IndexedAnimationBehaviorFactory__sinit = 1
    AnimationBehaviorFactory__clinit()
    return 0
end
terra IndexedAnimationBehaviorFactory__initFields(this : int64) : int64
    return 0
end
terra IndexedAnimationBehaviorFactory__init_2(this : int64, p_loopTotal : int64, p_frameDelayTime : int64) : int64
    var l_loopTotal : int64 = p_loopTotal
    var l_frameDelayTime : int64 = p_frameDelayTime
    AnimationBehaviorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IndexedAnimationBehaviorFactory__initFields(this)
    IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal)
    IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime)
    return 0
end
terra IndexedAnimationBehaviorFactory__new_2(p_loopTotal : int64, p_frameDelayTime : int64) : int64
    IndexedAnimationBehaviorFactory__clinit()
    var this : int64 = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
    IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this : int64) : int64
    do return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this)) end
    return 0
end

