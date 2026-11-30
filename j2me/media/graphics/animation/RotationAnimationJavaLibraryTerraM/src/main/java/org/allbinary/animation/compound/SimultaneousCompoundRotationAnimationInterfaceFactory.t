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
-- jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = global(int64, 0)
terra SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() : int64
    if (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
end
terra SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this : int64, p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this)
    if jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) then
        ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)
    SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    do return jr_newArray(l_size) end
    return 0
end
terra SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this : int64, p_animationInterfaceArray : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    do return SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

