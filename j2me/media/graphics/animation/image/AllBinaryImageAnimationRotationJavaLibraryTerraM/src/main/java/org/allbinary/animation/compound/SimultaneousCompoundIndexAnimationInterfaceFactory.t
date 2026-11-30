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
-- jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = global(int64, 0)
terra SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() : int64
    if (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this : int64, p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this)
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
end
terra SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_size : int64 = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this))
    var l_animationInterfaceArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67747 : bool = true
        while true do
            if (not jfirst_N67747) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67747 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getOrCreate_1__hA(this, l_animationInterfaceArray) end
    return 0
end
terra SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(this : int64, p_animationInterfaceArray : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    do return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end
terra SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this : int64) : int64
    do return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this) end
    return 0
end
terra SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    return 0
end

