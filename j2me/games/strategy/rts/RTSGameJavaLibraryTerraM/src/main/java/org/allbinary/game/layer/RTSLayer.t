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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
-- jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
RTSLayer__sinit = global(int64, 0)
RTSLayer__sv_id = global(int64, 0)
terra RTSLayer__sget_id() : int64
    RTSLayer__clinit()
    return RTSLayer__sv_id
end
terra RTSLayer__sset_id(v : int64) : int64
    RTSLayer__clinit()
    RTSLayer__sv_id = v
    return v
end
RTSLayer__sv_MAIN_INDEX = global(int64, 0)
terra RTSLayer__sget_MAIN_INDEX() : int64
    RTSLayer__clinit()
    return RTSLayer__sv_MAIN_INDEX
end
terra RTSLayer__sset_MAIN_INDEX(v : int64) : int64
    RTSLayer__clinit()
    RTSLayer__sv_MAIN_INDEX = v
    return v
end
RTSLayer__sv_SECONDARY_INDEX = global(int64, 0)
terra RTSLayer__sget_SECONDARY_INDEX() : int64
    RTSLayer__clinit()
    return RTSLayer__sv_SECONDARY_INDEX
end
terra RTSLayer__sset_SECONDARY_INDEX(v : int64) : int64
    RTSLayer__clinit()
    RTSLayer__sv_SECONDARY_INDEX = v
    return v
end
terra RTSLayer__clinit() : int64
    if (RTSLayer__sinit ~= 0) then
        return 0
    end
    RTSLayer__sinit = 1
    MultiPlayerGameLayer__clinit()
    RTSLayer__sv_id = 0
    RTSLayer__sv_MAIN_INDEX = 0
    RTSLayer__sv_SECONDARY_INDEX = 1
    return 0
end
terra RTSLayer__initFields(this : int64) : int64
    RTSLayer__uset_debug(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_showMoreCaptionStates(this, RTSLayer__uget_debug(this))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_buildFrameTimeHelper(this, TimeDelayHelper__new_1(50))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_fireTimeHelper(this, TimeDelayHelper__new_1(700))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_BUILD_VALUE(this, 63)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_healthInterface(this, Health__sget_NULL_HEALTH())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_level(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_maxLevel(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_hackVerticleBuild(this, RTSLayer__uget_BUILD_VALUE(this))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_slightAngle(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_destroyed(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_selected(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_rtsLayerUtil(this, RTSLayerUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__s_createSimulatedInstance_1__pO(p_remoteInfo : int64) : int64
    RTSLayer__clinit()
    var l_remoteInfo : int64 = p_remoteInfo
    var l_nullAnimationInterfaceFactoryInterface : int64 = NullAnimationFactory__s_getFactoryInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nullIndexedAnimationInterfaceFactoryInterface : int64 = NullIndexedAnimationFactory__s_getFactoryInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0()) end
    return 0
end
terra RTSLayer__init_16(this : int64, p_remoteInfo : int64, p_groupInterface : int64, p_rootName : int64, p_name : int64, p_healthInterface : int64, p_rtsFormInput : int64, p_animationInterfaceFactoryInterface : int64, p_emptyAnimationInterfaceFactoryInterface : int64, p_baseAnimationInterfaceFactoryInterface : int64, p_buildAnimationInterfaceFactoryInterface : int64, p_verticleBuildAnimationInterfaceFactoryInterface : int64, p_proceduralAnimationInterfaceFactoryInterface : int64, p_rectangle : int64, p_x : int64, p_y : int64, p_viewPosition : int64) : int64
    var l_remoteInfo : int64 = p_remoteInfo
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
    MultiPlayerGameLayer__init_5(this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__initFields(this)
    jm_initInputProcessors_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_rootName(this, l_rootName)
    RTSLayer__uset_healthInterface(this, l_healthInterface)
    RTSLayer__uset_rtsFormInput(this, l_rtsFormInput)
    jm_setPosition_3__hIIU(this, l_x, l_y, RTSLayer__uget_z(this))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_verticleBuildAnimationInterface(this, jm_getInstance_1__hI(l_verticleBuildAnimationInterfaceFactoryInterface, 0))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_buildAnimationInterface(this, jm_getInstance_1__hI(l_buildAnimationInterfaceFactoryInterface, 0))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_baseAnimationInterface(this, jm_getInstance_1__hI(l_baseAnimationInterfaceFactoryInterface, 0))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_emptyAnimationInterface(this, jm_getInstance_1__hI(l_emptyAnimationInterfaceFactoryInterface, 0))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, jm_getInstance_1__hI(l_animationInterfaceFactoryInterface, 0))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_initAnimationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
    RTSLayer__uset_destroyAnimationInterface(this, jm_getInstanceAnimation_1__hO(l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_animation : int64 = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_rangeAnimation(this, l_animation)
    RTSLayer__uset_initRangeAnimation(this, l_animation)
    RTSLayer__uset_sensorRangeAnimation(this, l_animation)
    RTSLayer__uset_initSensorRangeAnimation(this, l_animation)
    RTSLayer__uset_animationInterface(this, RTSLayer__uget_initAnimationInterface(this))
    RTSLayer__uset_geographicMapCellPositionAreaBase(this, GeographicMapCellPositionArea__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__new_16(p_remoteInfo : int64, p_groupInterface : int64, p_rootName : int64, p_name : int64, p_healthInterface : int64, p_rtsFormInput : int64, p_animationInterfaceFactoryInterface : int64, p_emptyAnimationInterfaceFactoryInterface : int64, p_baseAnimationInterfaceFactoryInterface : int64, p_buildAnimationInterfaceFactoryInterface : int64, p_verticleBuildAnimationInterfaceFactoryInterface : int64, p_proceduralAnimationInterfaceFactoryInterface : int64, p_rectangle : int64, p_x : int64, p_y : int64, p_viewPosition : int64) : int64
    RTSLayer__clinit()
    var this : int64 = jnew(jcid_RTSLayer, jsize_RTSLayer)
    RTSLayer__init_16(this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayer__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCompositeInterface : int64 = RTSLayer__uget_allBinaryGameLayerManagerP(this)
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewPosition2 : int64 = jm_getViewPosition_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTiledLayer_1__hO(l_viewPosition2, l_tiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    jm_updateWaypointBehavior_1__hO(this, l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_updateWaypointBehavior_1__pO(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    jm_update_1__hO(RTSLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_construct_1__pO(this : int64, p_rtsPlayerLayerInterface : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    jm_addListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this))
    RTSLayer__uset_hackVerticleBuild(this, 0)
    return 0
end
terra RTSLayer__m_select_0(this : int64) : int64
    RTSLayer__uset_rangeAnimation(this, RTSLayer__uget_initRangeAnimation(this))
    RTSLayer__uset_sensorRangeAnimation(this, RTSLayer__uget_initSensorRangeAnimation(this))
    jm_setSelected_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_deselect_0(this : int64) : int64
    var l_animation : int64 = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer__uset_rangeAnimation(this, l_animation)
    RTSLayer__uset_sensorRangeAnimation(this, l_animation)
    jm_setSelected_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_setSelected_1__pZ(this : int64, p_selected : int64) : int64
    var l_selected : int64 = p_selected
    RTSLayer__uset_selected(this, l_selected)
    return 0
end
terra RTSLayer__m_isSelected_0(this : int64) : int64
    do return RTSLayer__uget_selected(this) end
    return 0
end
terra RTSLayer__m_getPercentComplete_0(this : int64) : int64
    do return RTSLayer__uget_percentCompleteP(this) end
    return 0
end
terra RTSLayer__m_getScrollSelectionForm_0(this : int64) : int64
    do return ScrollSelectionForm__s_getNullScrollSelectionForm_0() end
    return 0
end
terra RTSLayer__m_initInputProcessors_0(this : int64) : int64
    GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_processBuiltTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    RTSLayer__uset_animationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
    return 0
end
terra RTSLayer__m_processTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    while true do
        if jt(jm_isCompleted_0(this)) then
            jm_processBuiltTick_1__hO(this, l_allBinaryLayerManager)
            if (jexc ~= 0) then
                break
            end
        else
            jm_build_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RTSLayer__uget_logUtil(this), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_processInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    return 0
end
terra RTSLayer__m_reload_0(this : int64) : int64
    return 0
end
terra RTSLayer__m_onMovement_1__pO(this : int64, p_trackingEvent : int64) : int64
    var l_trackingEvent : int64 = p_trackingEvent
    return 0
end
terra RTSLayer__m_onMovementFound_1__pO(this : int64, p_trackingEvent : int64) : int64
    var l_trackingEvent : int64 = p_trackingEvent
    return 0
end
terra RTSLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    MultiPlayerGameLayer__m_paintFirst_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewPosition : int64 = jm_getViewPosition_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewX : int64 = jm_getX_0(l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewY : int64 = jm_getY_0(l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(jm_getAnimationInterface_0(this), l_graphics, l_viewX, l_viewY)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_damage_2__pII(this : int64, p_damage : int64, p_damageType : int64) : int64
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
    return 0
end
terra RTSLayer__m_getSourceId_0(this : int64) : int64
    do return RTSLayer__sget_id() end
    return 0
end
terra RTSLayer__m_downgrade_0(this : int64) : int64
    jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_upgrade_0(this : int64) : int64
    jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_isCompleted_0(this : int64) : int64
    if jt(jb((RTSLayer__uget_hackVerticleBuild(this) < RTSLayer__uget_BUILD_VALUE(this)))) then
        return 0
    else
        return 1
    end
    return 0
end
terra RTSLayer__m_build_0(this : int64) : int64
    if jt(jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(this))) then
        RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this))
        jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(this))
        if (jexc ~= 0) then
            return 0
        end
        RTSLayer__uset_hackVerticleBuild(this, ji((RTSLayer__uget_hackVerticleBuild(this) + 1)))
    end
    RTSLayer__uset_percentCompleteP(this, jidiv(ji((100 * RTSLayer__uget_hackVerticleBuild(this))), RTSLayer__uget_BUILD_VALUE(this)))
    jm_updateInfo_0(jm_getHudPaintable_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_isSelfUpgradeable_0(this : int64) : int64
    do return 1 end
    return 0
end
terra RTSLayer__m_getCost_0(this : int64) : int64
    do return jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this) end
    return 0
end
terra RTSLayer__m_getDowngradeCost_0(this : int64) : int64
    do return jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this) end
    return 0
end
terra RTSLayer__m_getUpgradeCost_0(this : int64) : int64
    do return jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this) end
    return 0
end
terra RTSLayer__m_isUpgradeable_0(this : int64) : int64
    if jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) then
        return 1
    else
        return 0
    end
    return 0
end
terra RTSLayer__m_isDowngradeable_0(this : int64) : int64
    if jt(jb((jm_getLevel_0(this) > 1))) then
        return 1
    else
        return 0
    end
    return 0
end
terra RTSLayer__m_getLevel_0(this : int64) : int64
    do return RTSLayer__uget_level(this) end
    return 0
end
terra RTSLayer__m_setLevel_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    RTSLayer__uset_level(this, l_level)
    return 0
end
terra RTSLayer__m_getVerticleBuildAnimationInterface_0(this : int64) : int64
    do return RTSLayer__uget_verticleBuildAnimationInterface(this) end
    return 0
end
terra RTSLayer__m_getAnimationInterface_0(this : int64) : int64
    do return RTSLayer__uget_animationInterface(this) end
    return 0
end
terra RTSLayer__m_setAnimationInterface_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    RTSLayer__uset_animationInterface(this, l_animationInterface)
    return 0
end
terra RTSLayer__m_setTarget_1__pO(this : int64, p_targetGameLayer : int64) : int64
    var l_targetGameLayer : int64 = p_targetGameLayer
    var l_anotherTargetDistance : int64 = jm_getDistance_2__hOO(RTSLayer__uget_layerDistanceUtil(this), this, l_targetGameLayer)
    if (jexc ~= 0) then
        return 0
    end
    var l_waypointBehaviorBase : int64 = jm_getWaypointBehavior_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTargetWithDistance_2__hOI(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_createHudPaintable_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_getHudPaintable_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_getMaxLevel_0(this : int64) : int64
    do return RTSLayer__uget_maxLevel(this) end
    return 0
end
terra RTSLayer__m_setMaxLevel_1__pI(this : int64, p_maxLevel : int64) : int64
    var l_maxLevel : int64 = p_maxLevel
    RTSLayer__uset_maxLevel(this, l_maxLevel)
    return 0
end
terra RTSLayer__m_getHealthInterface_0(this : int64) : int64
    do return RTSLayer__uget_healthInterface(this) end
    return 0
end
terra RTSLayer__m_setHealthInterface_1__pO(this : int64, p_healthInterface : int64) : int64
    var l_healthInterface : int64 = p_healthInterface
    RTSLayer__uset_healthInterface(this, l_healthInterface)
    return 0
end
terra RTSLayer__m_getRTSFormInput_0(this : int64) : int64
    do return RTSLayer__uget_rtsFormInput(this) end
    return 0
end
terra RTSLayer__m_isDestroyed_0(this : int64) : int64
    do return RTSLayer__uget_destroyed(this) end
    return 0
end
terra RTSLayer__m_setDestroyed_1__pZ(this : int64, p_destroyed : int64) : int64
    var l_destroyed : int64 = p_destroyed
    RTSLayer__uset_destroyed(this, l_destroyed)
    if jt(jm_isDestroyed_0(this)) then
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
        jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RTSLayer__m_getEndGeographicMapCellPositionList_0(this : int64) : int64
    do return jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(this)) end
    return 0
end
terra RTSLayer__m_getGeographicMapCellPositionArea_0(this : int64) : int64
    do return RTSLayer__uget_geographicMapCellPositionAreaBase(this) end
    return 0
end
terra RTSLayer__m_shouldHandleStartSameAsEnd_0(this : int64) : int64
    do return 1 end
    return 0
end
terra RTSLayer__m_handleCost_1__pO(this : int64, p_ownerLayer : int64) : int64
    var l_ownerLayer : int64 = p_ownerLayer
    return 0
end
terra RTSLayer__m_getWaypointBehavior_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_getParentLayer_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_getRTSLayer2LogHelper_0(this : int64) : int64
    do return RTSLayer__uget_rtsLayer2LogHelper(this) end
    return 0
end
terra RTSLayer__m_getWaypointLogHelper_0(this : int64) : int64
    do return RTSLayer__uget_waypointLogHelperP(this) end
    return 0
end
terra RTSLayer__m_getWaypoint2LogHelper_0(this : int64) : int64
    do return RTSLayer__uget_waypoint2LogHelperP(this) end
    return 0
end
terra RTSLayer__m_getWaypointRunnableLogHelper_0(this : int64) : int64
    do return RTSLayer__uget_waypointRunnableLogHelperP(this) end
    return 0
end
terra RTSLayer__m_shouldAddWaypointFromBuilding_0(this : int64) : int64
    do return 0 end
    return 0
end
terra RTSLayer__m_getCaptionAnimationHelper_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_isShowMoreCaptionStates_0(this : int64) : int64
    do return RTSLayer__uget_showMoreCaptionStates(this) end
    return 0
end
terra RTSLayer__m_init_2__pOO(this : int64, p_geographicMapCellHistory : int64, p_geographicMapCellPositionBasicArrayList : int64) : int64
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_geographicMapCellPositionBasicArrayList : int64 = p_geographicMapCellPositionBasicArrayList
    return 0
end
terra RTSLayer__m_getCurrentGeographicMapCellPosition_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_getTopLeftGeographicMapCellPosition_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_setClosestGeographicMapCellHistory_1__pO(this : int64, p_pathsList : int64) : int64
    var l_pathsList : int64 = p_pathsList
    return 0
end
terra RTSLayer__m_teleportTo_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    return 0
end
terra RTSLayer__m_setLoad_1__pI(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    return 0
end
terra RTSLayer__m_getSurroundingGeographicMapCellPositionList_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_trackTo_1__pS(this : int64, p_reason : int64) : int64
    var l_reason : int64 = p_reason
    return 0
end
terra RTSLayer__m_trackToDXY_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    return 0
end
terra RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(this : int64) : int64
    do return 0 end
    return 0
end
terra RTSLayer__m_getTrackingEvent_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_buildingChase_2__pOO(this : int64, p_allbinaryLayer : int64, p_cellPosition : int64) : int64
    var l_allbinaryLayer : int64 = p_allbinaryLayer
    var l_cellPosition : int64 = p_cellPosition
    do return 0 end
    return 0
end
terra RTSLayer__m_allStop_0(this : int64) : int64
    return 0
end
terra RTSLayer__s_getMinStaticType_0() : int64
    RTSLayer__clinit()
    do return 1 end
    return 0
end
terra RTSLayer__s_getMaxStaticType_0() : int64
    RTSLayer__clinit()
    do return 4 end
    return 0
end
terra RTSLayer__s_isRTSLayer_1__pO(p_layerInterface : int64) : int64
    RTSLayer__clinit()
    var l_layerInterface : int64 = p_layerInterface
    if jt(jb((jt(jb((jm_getType_0(l_layerInterface) >= RTSLayer__s_getMinStaticType_0()))) and jt(jb((jm_getType_0(l_layerInterface) <= RTSLayer__s_getMaxStaticType_0())))))) then
        return 1
    end
    do return 0 end
    return 0
end
terra RTSLayer__m_implmentsTickableInterface_0(this : int64) : int64
    do return 1 end
    return 0
end
terra RTSLayer__m_implmentsGameInputInterface_0(this : int64) : int64
    do return 1 end
    return 0
end
terra RTSLayer__m_getRootName_0(this : int64) : int64
    do return RTSLayer__uget_rootName(this) end
    return 0
end
terra RTSLayer__m_getRotationAnimationInterface_0(this : int64) : int64
    do return RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this) end
    return 0
end
terra RTSLayer__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer__m_setRotationAnimationInterface_1__pO(this : int64, p_rotationAnimationInterface : int64) : int64
    var l_rotationAnimationInterface : int64 = p_rotationAnimationInterface
    RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, l_rotationAnimationInterface)
    return 0
end

