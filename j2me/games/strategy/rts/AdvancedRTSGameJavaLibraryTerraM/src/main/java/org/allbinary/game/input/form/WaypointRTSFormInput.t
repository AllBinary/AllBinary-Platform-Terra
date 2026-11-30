--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jclass WaypointRTSFormInput extends RTSFormInput
-- jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
WaypointRTSFormInput__sinit = global(int64, 0)
terra WaypointRTSFormInput__clinit() : int64
    if (WaypointRTSFormInput__sinit ~= 0) then
        return 0
    end
    WaypointRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
end
terra WaypointRTSFormInput__initFields(this : int64) : int64
    WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()))
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointRTSFormInput__init_2(this : int64, p_groupInterface : int64, p_isPrimaryWaypointCreator : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    var l_isPrimaryWaypointCreator : int64 = p_isPrimaryWaypointCreator
    RTSFormInput__init_1(this, l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__initFields(this)
    WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointRTSFormInput__new_2(p_groupInterface : int64, p_isPrimaryWaypointCreator : int64) : int64
    WaypointRTSFormInput__clinit()
    var this : int64 = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
    WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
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
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointRTSFormInput__m_processAtPoint_4__pOOOO(this : int64, p_associatedRtsLayer : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_point : int64) : int64
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_point : int64 = p_point
    RTSFormInput__m_process_1__hO(this, l_layerManager)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jm_isStickyItemSelected_0(this)) or jt(jb((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) then
        if jt(jb((jt(jm_isStickyItemSelected_0(this)) and jt(jb((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) then
            var l_geographicMapCompositeInterface : int64 = l_layerManager
            var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if (jexc ~= 0) then
                return 0
            end
            var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
            if (jexc ~= 0) then
                return 0
            end
            var l_x : int64 = ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)))
            if (jexc ~= 0) then
                return 0
            end
            var l_y : int64 = ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)))
            if (jexc ~= 0) then
                return 0
            end
            var l_geographicMapCellPosition : int64 = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
            if (jexc ~= 0) then
                return 0
            end
            jm_processCellPosition_3__hOOO(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition)
            if (jexc ~= 0) then
                return 0
            end
        else
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    else
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra WaypointRTSFormInput__m_processCellPosition_3__pOOO(this : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_geographicMapCellPosition : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_itemIndex : int64 = jm_getSelectedStickyItemIndex_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOUO(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition))
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_cellPoint : int64 = jm_getPoint_0(l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        var l_rtsLayer : int64 = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
        if (jexc ~= 0) then
            return 0
        end
        jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer))
        if (jexc ~= 0) then
            return 0
        end
        var l_geographicMapCompositeInterface : int64 = jgetf_allBinaryGameLayerManagerP(l_rtsLayer)
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_update_1__hO(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_attemptBuild_4__hOOOI(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this : int64, p_associatedRtsLayer : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_item : int64, p_index : int64) : int64
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_index : int64 = p_index
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str("Set Sticking Item: "), jr_strOf(l_item)), this, jr_str("processSticky"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setSelectedStickyItem_1__hO(this, l_item)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSelectedStickyItemIndex_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    jm_setStickyItemSelected_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer)
    jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointRTSFormInput__m_attemptBuild_4__pOOOI(this : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_layerInterface : int64, p_itemIndex : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_itemIndex : int64 = p_itemIndex
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str("Layer: "), jr_strOf(l_layerInterface)), this, jr_str("attemptBuild"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_layerInterface == 0))) then
        jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this), jr_str("Layer was null"), this, jr_str("attemptBuild"), Exception__new_0())
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    var l_geographicMapCellPositionArea : int64 = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_list : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jm_anyCellPositionWithDrop_1__hO(DropCellPositionHistory__s_getInstance_0(), l_list)) or jt(jm_anyCellPositionWithDrop_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_list))))) then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    var l_geographicMapCompositeInterface : int64 = l_layerManager
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellType : int64 = 0
    do
        var l_index : int64 = jm_size_0(l_list)
        var jfirst_N92894 : bool = true
        while true do
            jfirst_N92894 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_geographicMapCellType = jm_getCellTypeAt_1__hO(l_geographicMapInterface, jm_get_1__hI(l_list, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) then
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if (jexc ~= 0) then
                    break
                end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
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
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) then
        jm_construct_1__hO(l_layerInterface, l_rtsPlayerLayerInterface)
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_removeMoney_1__hI(l_capital, l_cost)
        if (jexc ~= 0) then
            return 0
        end
        jm_addList_2__hOO(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_geographicMapCellPosition : int64 = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
        if (jexc ~= 0) then
            return 0
        end
        var l_waypointLayer : int64 = l_layerInterface
        jm_addWayPoint_1__hO(this, l_waypointLayer)
        if (jexc ~= 0) then
            return 0
        end
        var l_rtsPlayerGameInput : int64 = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedRTSLayer_2__hOO(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        var l_advancedRTSPlayerLayerInterface : int64 = l_rtsPlayerLayerInterface
        jm_addWaypoint_1__hO(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
        if (jexc ~= 0) then
            return 0
        end
        var l_waypointAvancedRTSGameLayer : int64 = l_waypointLayer
        jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 1
    else
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    return 0
end
terra WaypointRTSFormInput__m_addWayPoint_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_stickyAssociatedAdvandedRtsLayer : int64 = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this)
    var l_list : int64 = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_destroyAndClear_1__hO(RTSLayerUtil__s_getInstance_0(), l_list)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_list, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this)) then
        jm_setWaypointLayer_1__hO(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setRtsLayer_1__hO(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

