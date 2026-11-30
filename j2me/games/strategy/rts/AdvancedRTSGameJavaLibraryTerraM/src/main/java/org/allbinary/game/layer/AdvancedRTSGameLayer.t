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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
-- jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
AdvancedRTSGameLayer__sinit = global(int64, 0)
terra AdvancedRTSGameLayer__clinit() : int64
    if (AdvancedRTSGameLayer__sinit ~= 0) then
        return 0
    end
    AdvancedRTSGameLayer__sinit = 1
    RTSLayer__clinit()
    return 0
end
terra AdvancedRTSGameLayer__initFields(this : int64) : int64
    AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvancedRTSGameLayer__s_createSimulated_0() : int64
    AdvancedRTSGameLayer__clinit()
    var l_nullAnimationInterfaceFactoryInterface : int64 = NullAnimationFactory__s_getFactoryInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nullIndexedAnimationInterfaceFactoryInterface : int64 = NullIndexedAnimationFactory__s_getFactoryInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0()) end
    return 0
end
terra AdvancedRTSGameLayer__init_18(this : int64, p_remoteInfo : int64, p_parentLayer : int64, p_advancedRTSProperties : int64, p_groupInterface : int64, p_rootName : int64, p_name : int64, p_healthInterface : int64, p_rtsFormInput : int64, p_animationInterfaceFactoryInterface : int64, p_emptyAnimationInterfaceFactoryInterface : int64, p_baseAnimationInterfaceFactoryInterface : int64, p_buildAnimationInterfaceFactoryInterface : int64, p_verticleBuildAnimationInterfaceFactoryInterface : int64, p_proceduralAnimationInterfaceFactoryInterface : int64, p_rectangle : int64, p_x : int64, p_y : int64, p_viewPosition : int64) : int64
    var l_remoteInfo : int64 = p_remoteInfo
    var l_parentLayer : int64 = p_parentLayer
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
    var l_viewPosition : int64 = p_viewPosition
    RTSLayer__init_16(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    AdvancedRTSGameLayer__initFields(this)
    jm_setVisible_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setWaypointBehavior_1__hO(this, WaypointBehaviorBase__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties))
    AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties))
    AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties))
    jm_setParentLayer_1__hO(this, l_parentLayer)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvancedRTSGameLayer__new_18(p_remoteInfo : int64, p_parentLayer : int64, p_advancedRTSProperties : int64, p_groupInterface : int64, p_rootName : int64, p_name : int64, p_healthInterface : int64, p_rtsFormInput : int64, p_animationInterfaceFactoryInterface : int64, p_emptyAnimationInterfaceFactoryInterface : int64, p_baseAnimationInterfaceFactoryInterface : int64, p_buildAnimationInterfaceFactoryInterface : int64, p_verticleBuildAnimationInterfaceFactoryInterface : int64, p_proceduralAnimationInterfaceFactoryInterface : int64, p_rectangle : int64, p_x : int64, p_y : int64, p_viewPosition : int64) : int64
    AdvancedRTSGameLayer__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)
    AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    RTSLayer__m_updateWaypointBehavior_1__hO(this, l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvancedRTSGameLayer__m_initVisibility_1__pO(this : int64, p_rtsPlayerLayerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_advancedRTSPlayerLayerInterface : int64 = l_rtsPlayerLayerInterface
    if jt(jb((jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) or jt(jb((jm_getGameType_0(l_advancedRTSPlayerLayerInterface) == jgetf_BOT(GameTypeFactory__s_getInstance_0()))))))) then
        jm_setVisible_1__hZ(this, 1)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setVisible_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AdvancedRTSGameLayer__m_construct_1__pO(this : int64, p_rtsPlayerLayerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    RTSLayer__m_construct_1__hO(this, l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_initVisibility_1__hO(this, l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvancedRTSGameLayer__m_setDestroyed_1__pZ(this : int64, p_destroyed : int64) : int64
    var l_destroyed : int64 = p_destroyed
    RTSLayer__m_setDestroyed_1__hZ(this, l_destroyed)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDestroyed_0(this)) then
        jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
        jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
        jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AdvancedRTSGameLayer__m_getParentLayer_0(this : int64) : int64
    do return AdvancedRTSGameLayer__uget_parentLayer(this) end
    return 0
end
terra AdvancedRTSGameLayer__m_setParentLayer_1__pO(this : int64, p_parentLayer : int64) : int64
    var l_parentLayer : int64 = p_parentLayer
    AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer)
    return 0
end
terra AdvancedRTSGameLayer__m_getWaypointBehavior_0(this : int64) : int64
    do return AdvancedRTSGameLayer__uget_waypointBehaviorBase(this) end
    return 0
end
terra AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO(this : int64, p_unitWaypointHelper : int64) : int64
    var l_unitWaypointHelper : int64 = p_unitWaypointHelper
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper)
    return 0
end
terra AdvancedRTSGameLayer__m_getWaypointLogHelper_0(this : int64) : int64
    do return AdvancedRTSGameLayer__uget_waypointLogHelperP(this) end
    return 0
end
terra AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(this : int64) : int64
    do return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this) end
    return 0
end
terra AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(this : int64) : int64
    do return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this) end
    return 0
end
terra AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(this : int64) : int64
    if jt(jb((AdvancedRTSGameLayer__uget_parentLayer(this) ~= NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) then
        var l_parentAdvancedRTSGameLayer : int64 = AdvancedRTSGameLayer__uget_parentLayer(this)
        if jt(jb((jm_getType_0(l_parentAdvancedRTSGameLayer) ~= 1))) then
            return 1
        end
    end
    do return 0 end
    return 0
end
terra AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(this : int64) : int64
    if jt(jb((jm_getType_0(this) ~= 1))) then
        return 1
    end
    do return 0 end
    return 0
end
terra AdvancedRTSGameLayer__m_buildingChase_2__pOO(this : int64, p_allbinaryLayer : int64, p_cellPosition : int64) : int64
    var l_allbinaryLayer : int64 = p_allbinaryLayer
    var l_cellPosition : int64 = p_cellPosition
    var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_buildingDirection : int64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_angleInfo : int64 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_angle : int64 = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo) + 90)))
    if (jexc ~= 0) then
        return 0
    end
    var l_gameKeyEventFactory : int64 = GameKeyEventFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_buildingDirection == jgetf_UP(DirectionFactory__s_getInstance_0())))) then
        jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((l_angle > 180))) and jt(jb((l_angle < 360)))))) then
            jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_angle <= 190))) then
                return 1
            end
        else
            jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_angle >= 170))) then
                return 1
            end
        end
    elseif jt(jb((l_buildingDirection == jgetf_DOWN(DirectionFactory__s_getInstance_0())))) then
        jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((l_angle > 180))) and jt(jb((l_angle < 360)))))) then
            jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_angle > 315))) then
                return 1
            end
        else
            jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_angle < 45))) then
                return 1
            end
        end
    elseif jt(jb((l_buildingDirection == jgetf_LEFT(DirectionFactory__s_getInstance_0())))) then
        jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((l_angle > 90))) and jt(jb((l_angle < 270)))))) then
            jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_angle < 135))) then
                return 1
            end
        else
            jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_angle > 45))) then
                return 1
            end
        end
    elseif jt(jb((l_buildingDirection == jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) then
        jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((l_angle > 90))) and jt(jb((l_angle < 270)))))) then
            jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_angle > 225))) then
                return 1
            end
        else
            jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((jt(jb((l_angle < 315))) and jt(jb((l_angle > 180)))))) then
                return 1
            end
        end
    else
        return 1
    end
    do return 0 end
    return 0
end
terra AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(this : int64) : int64
    var l_geographicMapCompositeInterface : int64 = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this)
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hO(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this)) end
    return 0
end
terra AdvancedRTSGameLayer__m_setSelected_1__pZ(this : int64, p_selected : int64) : int64
    var l_selected : int64 = p_selected
    RTSLayer__m_setSelected_1__hZ(this, l_selected)
    if (jexc ~= 0) then
        return 0
    end
    if jt(AdvancedRTSGameLayer__uget_debug(this)) then
        if jt(l_selected) then
            AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
        else
            AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra AdvancedRTSGameLayer__m_onDestroyed_1__pO(this : int64, p_destroyedEvent : int64) : int64
    var l_destroyedEvent : int64 = p_destroyedEvent
    while true do
        var l_layerInterface : int64 = jm_getLayerInterface_0(l_destroyedEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_layerInterface == this))) then
            jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
            if (jexc ~= 0) then
                break
            end
            var l_waypoint : int64 = jm_getWaypoint_0(jm_getWaypointBehavior_0(this))
            if (jexc ~= 0) then
                break
            end
            jm_reset_0(l_waypoint)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str("onDestroyed"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

