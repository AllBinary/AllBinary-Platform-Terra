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
-- jpackage org.allbinary.game.health
-- jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
HealthBarAnimationInterfaceFactory__sinit = global(int64, 0)
terra HealthBarAnimationInterfaceFactory__clinit() : int64
    if (HealthBarAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    HealthBarAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra HealthBarAnimationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra HealthBarAnimationInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HealthBarAnimationInterfaceFactory__initFields(this)
    return 0
end
terra HealthBarAnimationInterfaceFactory__new_0() : int64
    HealthBarAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory)
    HealthBarAnimationInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI(this : int64, p_layerInterface : int64, p_location : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_location : int64 = p_location
    do return HealthBarThreedAnimation__new_2(l_layerInterface, l_location) end
    return 0
end
terra HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    do return 0 end
    return 0
end
terra HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    do return 0 end
    return 0
end
terra HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    return 0
end

