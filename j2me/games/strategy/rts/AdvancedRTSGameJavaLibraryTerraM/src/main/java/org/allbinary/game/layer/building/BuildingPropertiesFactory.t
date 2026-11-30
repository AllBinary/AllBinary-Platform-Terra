--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingPropertiesFactory extends Object
-- jfield BuildingPropertiesFactory damageFloatersPaintableInterface
BuildingPropertiesFactory__sinit = global(int64, 0)
BuildingPropertiesFactory__sv_instance = global(int64, 0)
terra BuildingPropertiesFactory__sget_instance() : int64
    BuildingPropertiesFactory__clinit()
    return BuildingPropertiesFactory__sv_instance
end
terra BuildingPropertiesFactory__sset_instance(v : int64) : int64
    BuildingPropertiesFactory__clinit()
    BuildingPropertiesFactory__sv_instance = v
    return v
end
terra BuildingPropertiesFactory__clinit() : int64
    if (BuildingPropertiesFactory__sinit ~= 0) then
        return 0
    end
    BuildingPropertiesFactory__sinit = 1
    Object__clinit()
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
    return 0
end
terra BuildingPropertiesFactory__initFields(this : int64) : int64
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingPropertiesFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BuildingPropertiesFactory__initFields(this)
end
terra BuildingPropertiesFactory__new_0() : int64
    BuildingPropertiesFactory__clinit()
    var this : int64 = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
    BuildingPropertiesFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BuildingPropertiesFactory__s_getInstance_0() : int64
    BuildingPropertiesFactory__clinit()
    do return BuildingPropertiesFactory__sget_instance() end
    return 0
end
terra BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this : int64, p_buildingLayer : int64) : int64
    var l_buildingLayer : int64 = p_buildingLayer
    do return ji((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer)))) end
    return 0
end
terra BuildingPropertiesFactory__m_getDamageFloaters_1__pO(this : int64, p_buildingLayer : int64) : int64
    var l_buildingLayer : int64 = p_buildingLayer
    var l_damageFloaters : int64 = DamageFloaters__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) then
        l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer)
        if (jexc ~= 0) then
            return 0
        end
        BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
    else
        l_damageFloaters = DamageFloaters__new_0()
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_damageFloaters end
    return 0
end
terra BuildingPropertiesFactory__m_getHealthBar_1__pO(this : int64, p_buildingLayer : int64) : int64
    var l_buildingLayer : int64 = p_buildingLayer
    var l_healthBar : int64 = NullPaintable__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) then
        l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_healthBar end
    return 0
end
terra BuildingPropertiesFactory__m_getHashtable_0(this : int64) : int64
    do return jm_createHashtable_0(StdUtil__s_getInstance_0()) end
    return 0
end
terra BuildingPropertiesFactory__m_getTrackingEvent_1__pO(this : int64, p_buildingLayer : int64) : int64
    var l_buildingLayer : int64 = p_buildingLayer
    do return TrackingEvent__new_1(l_buildingLayer) end
    return 0
end

