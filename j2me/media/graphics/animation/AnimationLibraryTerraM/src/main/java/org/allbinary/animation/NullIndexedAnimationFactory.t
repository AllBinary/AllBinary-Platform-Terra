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
-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullIndexedAnimationFactory NULL_ANIMATION
NullIndexedAnimationFactory__sinit = global(int64, 0)
NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = global(int64, 0)
terra NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY() : int64
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
end
terra NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(v : int64) : int64
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
    return v
end
NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = global(int64, 0)
terra NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() : int64
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
end
terra NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(v : int64) : int64
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
    return v
end
terra NullIndexedAnimationFactory__clinit() : int64
    if (NullIndexedAnimationFactory__sinit ~= 0) then
        return 0
    end
    NullIndexedAnimationFactory__sinit = 1
    Object__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
    return 0
end
terra NullIndexedAnimationFactory__initFields(this : int64) : int64
    NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullIndexedAnimationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullIndexedAnimationFactory__initFields(this)
    return 0
end
terra NullIndexedAnimationFactory__new_0() : int64
    NullIndexedAnimationFactory__clinit()
    var this : int64 = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
    NullIndexedAnimationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullIndexedAnimationFactory__s_getFactoryInstance_0() : int64
    NullIndexedAnimationFactory__clinit()
    do return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() end
    return 0
end
terra NullIndexedAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    do return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
terra NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    do return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
terra NullIndexedAnimationFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    return 0
end

