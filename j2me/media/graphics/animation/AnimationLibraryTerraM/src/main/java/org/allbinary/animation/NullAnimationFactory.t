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
-- jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
NullAnimationFactory__sinit = global(int64, 0)
NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = global(int64, 0)
terra NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() : int64
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
end
terra NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(v : int64) : int64
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    return v
end
NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = global(int64, 0)
terra NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() : int64
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
end
terra NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(v : int64) : int64
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
    return v
end
terra NullAnimationFactory__clinit() : int64
    if (NullAnimationFactory__sinit ~= 0) then
        return 0
    end
    NullAnimationFactory__sinit = 1
    Object__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    return 0
end
terra NullAnimationFactory__initFields(this : int64) : int64
    NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullAnimationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullAnimationFactory__initFields(this)
    return 0
end
terra NullAnimationFactory__new_0() : int64
    NullAnimationFactory__clinit()
    var this : int64 = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
    NullAnimationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullAnimationFactory__s_getFactoryInstance_0() : int64
    NullAnimationFactory__clinit()
    do return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() end
    return 0
end
terra NullAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    do return NullAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
terra NullAnimationFactory__m_getInstanceAnimation_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    do return NullAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
terra NullAnimationFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    return 0
end
-- jclass NullAnimationFactory_1 extends Animation
-- jfield NullAnimationFactory_1 jouter
-- jouter NullAnimationFactory_1 NullAnimationFactory
terra NullAnimationFactory_1__clinit() : int64
    return 0
end
terra NullAnimationFactory_1__initFields(this : int64) : int64
    return 0
end
terra NullAnimationFactory_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
    NullAnimationFactory_1__uset_jouter(this, p_jouter)
    Animation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullAnimationFactory_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullAnimationFactory_1__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end

