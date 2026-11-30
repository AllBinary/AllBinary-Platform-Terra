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
-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = global(int64, 0)
terra SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit() : int64
    if (SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
end
terra SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this : int64, p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this)
    return 0
end
terra SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory)
    SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    do return jr_newArray(l_size) end
    return 0
end
terra SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA(this : int64, p_animationArray : int64) : int64
    var l_animationArray : int64 = p_animationArray
    do return SimultaneousCompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

