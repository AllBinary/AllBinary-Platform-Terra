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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
-- jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
BuildingLayer__sinit = global(int64, 0)
terra BuildingLayer__clinit() : int64
    if (BuildingLayer__sinit ~= 0) then
        return 0
    end
    BuildingLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    return 0
end
terra BuildingLayer__initFields(this : int64) : int64
    BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__s_createSimulated_0() : int64
    BuildingLayer__clinit()
    var l_nullAnimationInterfaceFactoryInterface : int64 = NullAnimationFactory__s_getFactoryInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nullIndexedAnimationInterfaceFactoryInterface : int64 = NullIndexedAnimationFactory__s_getFactoryInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0) end
    return 0
end
terra BuildingLayer__init_17(this : int64, p_remoteInfo : int64, p_buildingPropertiesFactory : int64, p_advancedRTSProperties : int64, p_groupInterface : int64, p_rootName : int64, p_name : int64, p_healthInterface : int64, p_rtsFormInput : int64, p_animationInterfaceFactoryInterface : int64, p_emptyAnimationInterfaceFactoryInterface : int64, p_baseAnimationInterfaceFactoryInterface : int64, p_buildAnimationInterfaceFactoryInterface : int64, p_verticleBuildAnimationInterfaceFactoryInterface : int64, p_proceduralAnimationInterfaceFactoryInterface : int64, p_rectangle : int64, p_x : int64, p_y : int64) : int64
    var l_remoteInfo : int64 = p_remoteInfo
    var l_buildingPropertiesFactory : int64 = p_buildingPropertiesFactory
    var l_advancedRTSProperties : int64 = p_advancedRTSProperties
    var l_groupInterface : int64 = p_groupInterface
    var l_rootName : int64 = p_rootName
    var l_name : int64 = p_name
    var l_healthInterface : int64 = p_healthInterface
    var l_rtsFormInput : int64 = p_rtsFormInput
    var l_animationInterfaceFactoryInterface : int64 = p_animationInterfaceFactoryInterface
    var l_emptyAnimationInterfaceFactoryInterface : int64 = p_emptyAnimationInterfaceFactoryInterface
    var l_baseAnimationInterfaceFactoryInterface : int64 = p_baseAnimationInterfaceFactoryInterface
    var l_buildAnimationInterfaceFactoryInterface : int64 = p_buildAnimationInterfaceFactoryInterface
    var l_verticleBuildAnimationInterfaceFactoryInterface : int64 = p_verticleBuildAnimationInterfaceFactoryInterface
    var l_proceduralAnimationInterfaceFactoryInterface : int64 = p_proceduralAnimationInterfaceFactoryInterface
    var l_rectangle : int64 = p_rectangle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
    if (jexc ~= 0) then
        return 0
    end
    BuildingLayer__initFields(this)
    jm_setCollidableInferface_1__hO(this, CollidableRTSBehavior__new_1(1))
    if (jexc ~= 0) then
        return 0
    end
    jm_setWaypoint_1__hO(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this))
    if (jexc ~= 0) then
        return 0
    end
    BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory))
    BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this))
    if (jexc ~= 0) then
        return 0
    end
    BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxLevel_1__hI(this, 30)
    if (jexc ~= 0) then
        return 0
    end
    jm_setProductivity_1__hI(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    jm_setEfficiency_1__hI(this, jm_calculateEfficiency_0(this))
    if (jexc ~= 0) then
        return 0
    end
    BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this))
    if (jexc ~= 0) then
        return 0
    end
    BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this))
    jm_generateMoveOutOfBuildAreaPaths_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__new_17(p_remoteInfo : int64, p_buildingPropertiesFactory : int64, p_advancedRTSProperties : int64, p_groupInterface : int64, p_rootName : int64, p_name : int64, p_healthInterface : int64, p_rtsFormInput : int64, p_animationInterfaceFactoryInterface : int64, p_emptyAnimationInterfaceFactoryInterface : int64, p_baseAnimationInterfaceFactoryInterface : int64, p_buildAnimationInterfaceFactoryInterface : int64, p_verticleBuildAnimationInterfaceFactoryInterface : int64, p_proceduralAnimationInterfaceFactoryInterface : int64, p_rectangle : int64, p_x : int64, p_y : int64) : int64
    BuildingLayer__clinit()
    var this : int64 = jnew(jcid_BuildingLayer, jsize_BuildingLayer)
    BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BuildingLayer__m_initVisibility_1__pO(this : int64, p_rtsPlayerLayerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_advancedRTSPlayerLayerInterface : int64 = l_rtsPlayerLayerInterface
    if jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) then
        BuildingLayer__uset_local(this, 1)
        jm_addVisibility_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        BuildingLayer__uset_local(this, 0)
    end
    AdvancedRTSGameLayer__m_initVisibility_1__hO(this, l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_construct_1__pO(this : int64, p_rtsPlayerLayerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    AdvancedRTSGameLayer__m_construct_1__hO(this, l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_onMovement_1__pO(this : int64, p_trackingEvent : int64) : int64
    var l_trackingEvent : int64 = p_trackingEvent
    while true do
        var l_layerInterface : int64 = jm_getLayerInterface_0(l_trackingEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) ~= jr_aget(jm_getGroupInterface_0(this), 0)))) then
            jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_processBuiltTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    if jt(jm_isDamaged_0(jm_getHealthInterface_0(this))) then
        jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
        if jt(jm_isReadyForExplosion_0(this)) then
            var l_currentFrame : int64 = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
            if (jexc ~= 0) then
                return 0
            end
            var l_size : int64 = ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((jt(jb((l_currentFrame == l_size))) and jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this))))))) then
                if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
                    jm_setDestroyed_1__hZ(this, 1)
                    if (jexc ~= 0) then
                        return 0
                    end
                end
            else
                jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0)
            if (jexc ~= 0) then
                return 0
            end
            jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_setReadyForExplosion_1__hZ(this, 1)
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        AdvancedRTSGameLayer__m_processBuiltTick_1__hO(this, l_allBinaryLayerManager)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_calculateEfficiency_0(this : int64) : int64
    do return BuildingLayer__uget_efficiencyPerLevel(this) end
    return 0
end
terra BuildingLayer__m_getCost_0(this : int64) : int64
    var l_total : int64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this)))))
    if (jexc ~= 0) then
        return 0
    end
    do return ji(l_total) end
    return 0
end
terra BuildingLayer__m_getDowngradeCost_0(this : int64) : int64
    var l_downgradeCost : int64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) - 1))) * jm_getBuildingLevelCost_0(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this), jr_concat(jr_str("Cost: "), jr_strOfLong(l_downgradeCost)), this, jr_str("getDowngradeCost"))
    if (jexc ~= 0) then
        return 0
    end
    do return jidiv(ji((ji(l_downgradeCost) * 9)), 10) end
    return 0
end
terra BuildingLayer__m_getUpgradeCost_0(this : int64) : int64
    var l_upgradeCost : int64 = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(this) + 1))) * jm_getBuildingLevelCost_0(this)))))
    if (jexc ~= 0) then
        return 0
    end
    do return ji(l_upgradeCost) end
    return 0
end
terra BuildingLayer__m_downgrade_0(this : int64) : int64
    AdvancedRTSGameLayer__m_downgrade_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (ji(((ji((jm_getLevel_0(this) + 1))) * 100))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_upgrade_0(this : int64) : int64
    AdvancedRTSGameLayer__m_upgrade_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setProductivity_1__hI(this, ji((jm_getProductivity_0(this) + 1)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setEfficiency_1__hI(this, ji((jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (ji((jm_getLevel_0(this) * 100))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_getBuildingLevelCost_0(this : int64) : int64
    do return BuildingLayer__uget_buildingLevelCost(this) end
    return 0
end
terra BuildingLayer__m_setBuildingLevelCost_1__pI(this : int64, p_buildingLevelCost : int64) : int64
    var l_buildingLevelCost : int64 = p_buildingLevelCost
    BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost)
    return 0
end
terra BuildingLayer__m_getProductivity_0(this : int64) : int64
    do return BuildingLayer__uget_productivity(this) end
    return 0
end
terra BuildingLayer__m_setProductivity_1__pI(this : int64, p_productivity : int64) : int64
    var l_productivity : int64 = p_productivity
    BuildingLayer__uset_productivity(this, l_productivity)
    return 0
end
terra BuildingLayer__m_getEfficiency_0(this : int64) : int64
    do return BuildingLayer__uget_efficiency(this) end
    return 0
end
terra BuildingLayer__m_setEfficiency_1__pI(this : int64, p_efficiency : int64) : int64
    var l_efficiency : int64 = p_efficiency
    BuildingLayer__uset_efficiency(this, l_efficiency)
    return 0
end
terra BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(this : int64) : int64
    var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_surroundList : int64 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_NO_DIRECTION : int64 = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapDirectionUtil : int64 = GeographicMapDirectionUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_pathsList : int64 = 0
    var l_occupyGeographicMapCellPosition : int64 = 0
    var l_surroundGeographicMapCellPosition : int64 = 0
    var l_list : int64 = 0
    do
        var l_index2 : int64 = ji((jm_size_0(l_occupyList) - 1))
        var jfirst_N90315 : bool = true
        while true do
            if (not jfirst_N90315) then
                l_index2 = ji((l_index2 - 1))
            end
            jfirst_N90315 = false
            if (not jt(jb((l_index2 >= 0)))) then
                break
            end
            l_pathsList = BasicArrayListD__new_0()
            if (jexc ~= 0) then
                break
            end
            l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = ji((jm_size_0(l_surroundList) - 1))
                var jfirst_N90408 : bool = true
                while true do
                    if (not jfirst_N90408) then
                        l_index = ji((l_index - 1))
                    end
                    jfirst_N90408 = false
                    if (not jt(jb((l_index >= 0)))) then
                        break
                    end
                    l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) ~= l_NO_DIRECTION))) then
                        l_list = BasicArrayListS__new_1(1)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_add_1__hO(l_list, l_surroundGeographicMapCellPosition)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_add_1__hO(l_pathsList, l_list)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hOO(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_pathsList : int64 = jm_get_1__hO(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    do return l_pathsList end
    return 0
end
terra BuildingLayer__m_getEndGeographicMapCellPositionList_0(this : int64) : int64
    do return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)) end
    return 0
end
terra BuildingLayer__m_shouldHandleStartSameAsEnd_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BuildingLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    if jt(jm_isVisible_0(this)) then
        AdvancedRTSGameLayer__m_paint_1__hO(this, l_graphics)
        if (jexc ~= 0) then
            return 0
        end
        jm_paint_1__hO(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics)
        if (jexc ~= 0) then
            return 0
        end
        jm_paint_1__hO(BuildingLayer__uget_healthBar(this), l_graphics)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BuildingLayer__m_damage_2__pII(this : int64, p_damage : int64, p_damageType : int64) : int64
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
    AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hI(BuildingLayer__uget_damageFloaters(this), l_damage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_damage > 0))) then
        jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BuildingLayer__m_getDamage_1__pI(this : int64, p_damageType : int64) : int64
    var l_damageType : int64 = p_damageType
    do return 0 end
    return 0
end
terra BuildingLayer__m_addVisibility_0(this : int64) : int64
    var l_geographicMapCellPositionArea : int64 = BuildingLayer__uget_geographicMapCellPositionAreaBase(this)
    var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (jexc ~= 0) then
        return 0
    end
    jm_addStationaryCellPositions_1__hO(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
    if (jexc ~= 0) then
        return 0
    end
    var l_surroundList : int64 = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (jexc ~= 0) then
        return 0
    end
    jm_addStationaryCellPositions_1__hO(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_removeVisibility_0(this : int64) : int64
    var l_occupyList : int64 = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_removeStationaryCellPositions_1__hO(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
    if (jexc ~= 0) then
        return 0
    end
    var l_surroundList : int64 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_removeStationaryCellPositions_1__hO(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingLayer__m_setDestroyed_1__pZ(this : int64, p_destroyed : int64) : int64
    var l_destroyed : int64 = p_destroyed
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDestroyed_0(this)) then
        jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
        if jt(BuildingLayer__uget_local(this)) then
            jm_removeVisibility_0(this)
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
            var l_damage : int64 = jm_getMaxHealth_0(jm_getHealthInterface_0(this))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_damage > 10))) then
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                if (jexc ~= 0) then
                    return 0
                end
                if jt(jb((l_damage < 100))) then
                    jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0)
                    if (jexc ~= 0) then
                        return 0
                    end
                elseif jt(jb((l_damage < 1000))) then
                    jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 2)), 0, 0)
                    if (jexc ~= 0) then
                        return 0
                    end
                elseif jt(jb((l_damage < 3000))) then
                    jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji((BuildingLayer__uget_duration(this) * 4)), 0, 0)
                    if (jexc ~= 0) then
                        return 0
                    end
                end
            end
        end
    end
    return 0
end
terra BuildingLayer__m_createHudPaintable_0(this : int64) : int64
    var l_buildingInfoHudPaintable : int64 = BuildingInfoHudPaintable__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this)
    if (jexc ~= 0) then
        return 0
    end
    do return l_buildingInfoHudPaintable end
    return 0
end
terra BuildingLayer__m_getHudPaintable_0(this : int64) : int64
    var l_buildingInfoHudPaintable : int64 = BuildingInfoHudPaintable__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return l_buildingInfoHudPaintable end
    return 0
end
terra BuildingLayer__m_getType_0(this : int64) : int64
    do return BuildingLayer__s_getStaticType_0() end
    return 0
end
terra BuildingLayer__s_getStaticType_0() : int64
    BuildingLayer__clinit()
    do return 2 end
    return 0
end
terra BuildingLayer__m_getRotationAnimationInterface_0(this : int64) : int64
    do return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this) end
    return 0
end
terra BuildingLayer__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    AdvancedRTSGameLayer__m_setFrame_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

