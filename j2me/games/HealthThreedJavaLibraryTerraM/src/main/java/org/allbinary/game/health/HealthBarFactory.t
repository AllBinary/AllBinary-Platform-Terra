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
-- jclass HealthBarFactory extends Object
HealthBarFactory__sinit = global(int64, 0)
terra HealthBarFactory__clinit() : int64
    if (HealthBarFactory__sinit ~= 0) then
        return 0
    end
    HealthBarFactory__sinit = 1
    Object__clinit()
    return 0
end
terra HealthBarFactory__initFields(this : int64) : int64
    return 0
end
terra HealthBarFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HealthBarFactory__initFields(this)
end
terra HealthBarFactory__new_0() : int64
    HealthBarFactory__clinit()
    var this : int64 = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
    HealthBarFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealthBarFactory__m_getInstance_4__pOOII(this : int64, p_layerInterface : int64, p_healthInterface : int64, p_location : int64, p_direction : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_healthInterface : int64 = p_healthInterface
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    if jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) then
        var l_featuredAnimationInterfaceFactoryInterfaceFactory : int64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_healthBarAnimationInterfaceFactory : int64 = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
        if (jexc ~= 0) then
            return 0
        end
        return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction)
    else
        return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
    end
    return 0
end

