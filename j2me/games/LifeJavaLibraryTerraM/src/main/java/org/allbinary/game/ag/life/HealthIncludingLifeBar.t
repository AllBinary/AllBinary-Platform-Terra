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
-- jpackage org.allbinary.game.ag.life
-- jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
-- jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
HealthIncludingLifeBar__sinit = global(int64, 0)
terra HealthIncludingLifeBar__clinit() : int64
    if (HealthIncludingLifeBar__sinit ~= 0) then
        return 0
    end
    HealthIncludingLifeBar__sinit = 1
    Paintable__clinit()
    return 0
end
terra HealthIncludingLifeBar__initFields(this : int64) : int64
    return 0
end
terra HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(p_layerInterface : int64, p_life : int64, p_healthInterface : int64, p_location : int64, p_direction : int64) : int64
    HealthIncludingLifeBar__clinit()
    var l_layerInterface : int64 = p_layerInterface
    var l_life : int64 = p_life
    var l_healthInterface : int64 = p_healthInterface
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    do return HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction) end
    return 0
end
terra HealthIncludingLifeBar__init_5(this : int64, p_layerInterface : int64, p_life : int64, p_healthInterface : int64, p_animationInterface : int64, p_direction : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_life : int64 = p_life
    var l_healthInterface : int64 = p_healthInterface
    var l_animationInterface : int64 = p_animationInterface
    var l_direction : int64 = p_direction
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HealthIncludingLifeBar__initFields(this)
    HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface)
    HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface)
    HealthIncludingLifeBar__uset_life(this, l_life)
    HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface)
    jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this)
    if (jexc ~= 0) then
        return 0
    end
    jm_onHealthChange_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthIncludingLifeBar__new_5(p_layerInterface : int64, p_life : int64, p_healthInterface : int64, p_animationInterface : int64, p_direction : int64) : int64
    HealthIncludingLifeBar__clinit()
    var this : int64 = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
    HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealthIncludingLifeBar__m_onHealthChange_0(this : int64) : int64
    jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this), jidiv((ji(((ji((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_get_0(HealthIncludingLifeBar__uget_life(this)))))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this))))), (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))))))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthIncludingLifeBar__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintXY_3__hOII(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthIncludingLifeBar__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintThreedXYZ_4__hOIII(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

