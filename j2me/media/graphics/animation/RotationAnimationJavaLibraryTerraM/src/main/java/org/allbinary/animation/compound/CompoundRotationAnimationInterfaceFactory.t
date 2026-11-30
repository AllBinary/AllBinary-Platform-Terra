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
-- jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
CompoundRotationAnimationInterfaceFactory__sinit = global(int64, 0)
terra CompoundRotationAnimationInterfaceFactory__clinit() : int64
    if (CompoundRotationAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    CompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
end
terra CompoundRotationAnimationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra CompoundRotationAnimationInterfaceFactory__init_2(this : int64, p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    CompoundRotationAnimationInterfaceFactory__initFields(this)
    if jt(jb((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) then
        ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    CompoundRotationAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_CompoundRotationAnimationInterfaceFactory, jsize_CompoundRotationAnimationInterfaceFactory)
    CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    do return jr_newArray(l_size) end
    return 0
end
terra CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this : int64, p_animationInterfaceArray : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    do return CompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

