--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass BuildingRTSFormInput extends RTSFormInput
-- jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
BuildingRTSFormInput__sinit = global(int64, 0)
terra BuildingRTSFormInput__clinit() : int64
    if (BuildingRTSFormInput__sinit ~= 0) then
        return 0
    end
    BuildingRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
end
terra BuildingRTSFormInput__initFields(this : int64) : int64
    BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingRTSFormInput__init_2(this : int64, p_groupInterface : int64, p_isUnitProducer : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    var l_isUnitProducer : int64 = p_isUnitProducer
    RTSFormInput__init_1(this, l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__initFields(this)
    BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer)
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingRTSFormInput__new_2(p_groupInterface : int64, p_isUnitProducer : int64) : int64
    BuildingRTSFormInput__clinit()
    var this : int64 = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
    BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(this : int64, p_associatedRtsLayer : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_item : int64, p_itemIndex : int64) : int64
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_itemIndex : int64 = p_itemIndex
    RTSFormInput__m_process_1__hO(this, l_layerManager)
    if (jexc ~= 0) then
        return 0
    end
    jm_buildFromMotionInput_4__hOOOI(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingRTSFormInput__m_isPositionBlocked_0(this : int64) : int64
    do return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this)) end
    return 0
end
terra BuildingRTSFormInput__m_isDemoLocked_1__pO(this : int64, p_item : int64) : int64
    var l_item : int64 = p_item
    var l_factoryItem : int64 = l_item
    var l_layerInterfaceFactoryInterface : int64 = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) and jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(this : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_item : int64, p_itemIndex : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_itemIndex : int64 = p_itemIndex
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("buildFromMotionInput"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_layerManager == 0))) then
        jthrow(RuntimeException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_geographicMapCompositeInterface : int64 = l_layerManager
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDemoLocked_1__hO(this, l_item)) then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    var l_geographicMapCellPosition : int64 = jm_getSelectedGeographicCellPosition_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        if jt(jnot(jm_isPositionBlocked_0(this))) then
            var l_geographicMapCellType : int64 = jm_getCellTypeAt_1__hO(l_geographicMapInterface, l_geographicMapCellPosition)
            if (jexc ~= 0) then
                return 0
            end
            var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jnot(jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) then
                if jt(jb((jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
                    jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO(this, l_layerManager, l_item, l_geographicMapCellPosition))
                    if (jexc ~= 0) then
                        return 0
                    end
                else
                    var l_positionedLayer : int64 = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
                    if (jexc ~= 0) then
                        return 0
                    end
                    var l_cellPoint : int64 = jm_getPoint_0(l_geographicMapCellPosition)
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_update_1__hO(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
                    if (jexc ~= 0) then
                        return 0
                    end
                end
                var l_rtsLayer : int64 = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
                if (jexc ~= 0) then
                    return 0
                end
                jm_attemptBuild_4__hOOOI(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
                if (jexc ~= 0) then
                    return 0
                end
            else
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if (jexc ~= 0) then
                    return 0
                end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this))
                    if (jexc ~= 0) then
                        return 0
                    end
                end
            end
        else
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    else
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra BuildingRTSFormInput__m_attemptBuild_4__pOOOI(this : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_layerInterface : int64, p_itemIndex : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_itemIndex : int64 = p_itemIndex
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Layer: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str("attemptBuild"))
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isBuildAttemptValid_2__hOO(this, l_rtsPlayerLayerInterface, l_layerInterface))) then
        return 0
    end
    var l_geographicMapCellType : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(l_occupyList) - 1))
        var jfirst_N92558 : bool = true
        while true do
            if (not jfirst_N92558) then
                l_index = ji((l_index - 1))
            end
            jfirst_N92558 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_geographicMapCompositeInterface : int64 = l_layerManager
            var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if (jexc ~= 0) then
                break
            end
            l_geographicMapCellType = jm_getCellTypeAt_1__hO(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index))
            if (jexc ~= 0) then
                break
            end
            var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) then
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if (jexc ~= 0) then
                    break
                end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_cost : int64 = jm_getCost_0(l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_capital : int64 = jm_getCapital_0(l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Trying to Build: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" for: $"))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_cost)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" with "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) then
        jm_construct_1__hO(l_layerInterface, l_rtsPlayerLayerInterface)
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_removeMoney_1__hI(l_capital, l_cost)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_3__hOOO(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        return 1
    else
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    return 0
end
terra BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(this : int64, p_rtsPlayerLayerInterface : int64, p_layerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerInterface : int64 = p_layerInterface
    var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_anyCellPositionWithDrop_1__hO(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList)) then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if jt(jb((jt(BuildingRTSFormInput__uget_isUnitProducer(this)) and jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)))))) then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    else
        if jt(jm_isSurroundingCellsOffMap_1__hO(this, l_layerInterface)) then
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this))
                if (jexc ~= 0) then
                    return 0
                end
            end
            return 0
        end
    end
    do return 1 end
    return 0
end
terra BuildingRTSFormInput__m_add_3__pOOO(this : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_layerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (jexc ~= 0) then
        return 0
    end
    jm_addAll_2__hOO(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_rtsPlayerGameInput : int64 = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (jexc ~= 0) then
        return 0
    end
    var l_surroundList : int64 = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (jexc ~= 0) then
        return 0
    end
    var l_occupySize : int64 = jm_size_0(l_occupyList)
    if (jexc ~= 0) then
        return 0
    end
    var l_surroundSize : int64 = jm_size_0(l_surroundList)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("occupySize: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_occupySize)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" surroundSize: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_surroundSize)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" surroundList: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_surroundList))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSurroundingCellsOffMap"))
    if (jexc ~= 0) then
        return 0
    end
    var l_isSurroundOffMap : int64 = 0
    if jt(jb((jt(jb((l_occupySize == 1))) and jt(jb((l_surroundSize ~= 8)))))) then
        l_isSurroundOffMap = 1
    elseif jt(jb((jt(jb((l_occupySize == 4))) and jt(jb((l_surroundSize ~= 12)))))) then
        l_isSurroundOffMap = 1
    end
    if jt(jb((jt(jb((l_occupySize == 0))) or jt(l_isSurroundOffMap)))) then
        return 1
    else
        return 0
    end
    return 0
end

