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
-- jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield SingletonAnimationInterfaceFactory animationInterface
SingletonAnimationInterfaceFactory__sinit = global(int64, 0)
terra SingletonAnimationInterfaceFactory__clinit() : int64
    if (SingletonAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    SingletonAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra SingletonAnimationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra SingletonAnimationInterfaceFactory__init_1(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SingletonAnimationInterfaceFactory__initFields(this)
    SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface)
    return 0
end
terra SingletonAnimationInterfaceFactory__new_1(p_animationInterface : int64) : int64
    SingletonAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SingletonAnimationInterfaceFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    do return SingletonAnimationInterfaceFactory__uget_animationInterface(this) end
    return 0
end
terra SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    do return SingletonAnimationInterfaceFactory__uget_animationInterface(this) end
    return 0
end
terra SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    return 0
end

