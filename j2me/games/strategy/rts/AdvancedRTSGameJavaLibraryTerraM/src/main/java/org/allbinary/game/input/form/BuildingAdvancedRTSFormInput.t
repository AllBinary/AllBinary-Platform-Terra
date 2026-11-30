--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.form
-- jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
-- jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
BuildingAdvancedRTSFormInput__sinit = global(int64, 0)
terra BuildingAdvancedRTSFormInput__clinit() : int64
    if (BuildingAdvancedRTSFormInput__sinit ~= 0) then
        return 0
    end
    BuildingAdvancedRTSFormInput__sinit = 1
    BuildingRTSFormInput__clinit()
    return 0
end
terra BuildingAdvancedRTSFormInput__initFields(this : int64) : int64
    BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingAdvancedRTSFormInput__init_2(this : int64, p_groupInterface : int64, p_isUnitProducer : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    var l_isUnitProducer : int64 = p_isUnitProducer
    BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer)
    if (jexc ~= 0) then
        return 0
    end
    BuildingAdvancedRTSFormInput__initFields(this)
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str("Build At Least One House First"), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingAdvancedRTSFormInput__new_2(p_groupInterface : int64, p_isUnitProducer : int64) : int64
    BuildingAdvancedRTSFormInput__clinit()
    var this : int64 = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)
    BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(this : int64) : int64
    if jt(jb((jt(jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))) or jt(jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(this : int64, p_rtsPlayerLayerInterface : int64, p_layerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerInterface : int64 = p_layerInterface
    var l_advancedRTSPlayerLayerInterface : int64 = l_rtsPlayerLayerInterface
    var l_advancedPlayerOwnedRTSLayers : int64 = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_totalHouses : int64 = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_totalHouses < 1))) and jt(jb((jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(" House")) < 0)))))) then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    do return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO(this, l_rtsPlayerLayerInterface, l_layerInterface) end
    return 0
end
terra BuildingAdvancedRTSFormInput__m_add_3__pOOO(this : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_layerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
    jm_setRtsLayer_1__hO(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface))) then
        jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    BuildingRTSFormInput__m_add_3__hOOO(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

