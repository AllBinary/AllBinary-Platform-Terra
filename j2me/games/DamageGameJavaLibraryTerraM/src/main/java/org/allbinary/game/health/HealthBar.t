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
-- jclass HealthBar extends Paintable implements HealthListenerInterface
-- jfield HealthBar animationInterface healthInterface allbinaryLayer
HealthBar__sinit = global(int64, 0)
terra HealthBar__clinit() : int64
    if (HealthBar__sinit ~= 0) then
        return 0
    end
    HealthBar__sinit = 1
    Paintable__clinit()
    return 0
end
terra HealthBar__initFields(this : int64) : int64
    return 0
end
terra HealthBar__init_4(this : int64, p_layerInterface : int64, p_healthInterface : int64, p_animationInterface : int64, p_direction : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_healthInterface : int64 = p_healthInterface
    var l_animationInterface : int64 = p_animationInterface
    var l_direction : int64 = p_direction
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HealthBar__initFields(this)
    HealthBar__uset_allbinaryLayer(this, l_layerInterface)
    HealthBar__uset_animationInterface(this, l_animationInterface)
    HealthBar__uset_healthInterface(this, l_healthInterface)
    jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this)
    if (jexc ~= 0) then
        return 0
    end
    jm_onHealthChange_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthBar__new_4(p_layerInterface : int64, p_healthInterface : int64, p_animationInterface : int64, p_direction : int64) : int64
    HealthBar__clinit()
    var this : int64 = jnew(jcid_HealthBar, jsize_HealthBar)
    HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealthBar__m_onHealthChange_0(this : int64) : int64
    jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthBar__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintXY_3__hOII(HealthBar__uget_animationInterface(this), l_graphics, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthBar__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintThreedXYZ_4__hOIII(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

