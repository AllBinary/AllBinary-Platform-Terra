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
-- jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
CompoundAnimationInterfaceFactory__sinit = global(int64, 0)
terra CompoundAnimationInterfaceFactory__clinit() : int64
    if (CompoundAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    CompoundAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CompoundAnimationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra CompoundAnimationInterfaceFactory__init_2(this : int64, p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory : int64 = p_animationBehaviorFactory
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CompoundAnimationInterfaceFactory__initFields(this)
    CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
end
terra CompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray : int64, p_animationBehaviorFactory : int64) : int64
    CompoundAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
    CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CompoundAnimationInterfaceFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_size : int64 = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
    var l_animationInterfaceArray : int64 = jm_createArray_1__hI(this, l_size)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67160 : bool = true
        while true do
            if (not jfirst_N67160) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67160 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_createAnimation_1__hA(this, l_animationInterfaceArray) end
    return 0
end
terra CompoundAnimationInterfaceFactory__m_createArray_1__pI(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    do return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0()) end
    return 0
end
terra CompoundAnimationInterfaceFactory__m_createAnimation_1__pA(this : int64, p_animationInterfaceArray : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    do return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0) end
    return 0
end
terra CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this : int64) : int64
    do return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this) end
    return 0
end
terra CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    var l_size : int64 = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
    do
        var l_index : int64 = 0
        var jfirst_N67688 : bool = true
        while true do
            if (not jfirst_N67688) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67688 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_setInitialScale_1__hO(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

