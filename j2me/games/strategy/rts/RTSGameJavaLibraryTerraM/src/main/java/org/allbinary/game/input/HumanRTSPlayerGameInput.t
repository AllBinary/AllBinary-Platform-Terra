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
-- jpackage org.allbinary.game.input
-- jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
-- jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
HumanRTSPlayerGameInput__sinit = global(int64, 0)
terra HumanRTSPlayerGameInput__clinit() : int64
    if (HumanRTSPlayerGameInput__sinit ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__sinit = 1
    RTSPlayerGameInput__clinit()
    return 0
end
terra HumanRTSPlayerGameInput__initFields(this : int64) : int64
    HumanRTSPlayerGameInput__uset_isDragging(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str("Possible: "))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_AT(this, jr_str("At: "))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_METHOD(this, jr_str("makeSelection"))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_ADDING(this, jr_str("Adding: "))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__init_8(this : int64, p_gameCanvas : int64, p_inputList : int64, p_playerInputId : int64, p_towerInfoPaintable : int64, p_rtsPlayerLayerInterface : int64, p_layerPositionFinderInterface : int64, p_selectRTSLayerVisitorFactoryInterface : int64, p_touchButtonsBuilderFactory : int64) : int64
    var l_gameCanvas : int64 = p_gameCanvas
    var l_inputList : int64 = p_inputList
    var l_playerInputId : int64 = p_playerInputId
    var l_towerInfoPaintable : int64 = p_towerInfoPaintable
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerPositionFinderInterface : int64 = p_layerPositionFinderInterface
    var l_selectRTSLayerVisitorFactoryInterface : int64 = p_selectRTSLayerVisitorFactoryInterface
    var l_touchButtonsBuilderFactory : int64 = p_touchButtonsBuilderFactory
    RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__initFields(this)
    HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory)
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__new_8(p_gameCanvas : int64, p_inputList : int64, p_playerInputId : int64, p_towerInfoPaintable : int64, p_rtsPlayerLayerInterface : int64, p_layerPositionFinderInterface : int64, p_selectRTSLayerVisitorFactoryInterface : int64, p_touchButtonsBuilderFactory : int64) : int64
    HumanRTSPlayerGameInput__clinit()
    var this : int64 = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
    HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_motionGestureEvent : int64 = jm_get_1__hI(jm_getMotionGestureInputList_0(this), ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_motionGestureEvent)
    if (jexc ~= 0) then
        return 0
    end
    var l_rtsFormInput : int64 = jm_getSelectedRtsFormInput_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(this)))) then
        var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isInForm_1__hO(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) then
            HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point))
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif jt(jb((l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(this)))) then
        var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isInForm_1__hO(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) then
            jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jm_isStickyItemSelected_0(l_rtsFormInput)) then
            var l_previousRtsFormInput : int64 = l_rtsFormInput
            jm_select_1__hO(this, l_motionGestureEvent)
            if (jexc ~= 0) then
                return 0
            end
            jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)
            if (jexc ~= 0) then
                return 0
            end
            jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_select_1__hO(this, l_motionGestureEvent)
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedStickyItem_1__hU(l_rtsFormInput, ABCustomItem__s_getNullInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, ((-1)))
        if (jexc ~= 0) then
            return 0
        end
        return 1
    end
    do return 0 end
    return 0
end
terra HumanRTSPlayerGameInput__m_makeSelection_0(this : int64) : int64
    var l_rtsLayerList : int64 = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_rectX1 : int64 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_rectY1 : int64 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_rectX2 : int64 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_rectY2 : int64 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_rectX1 > l_rectX2))) then
        l_rectX2 = l_rectX1
        l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((l_rectY1 > l_rectY2))) then
        l_rectY2 = l_rectY1
        l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_rectX1)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_rectY1)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_rectX2)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_rectY2)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_rtsLayer : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(l_rtsLayerList) - 1))
        var jfirst_N100889 : bool = true
        while true do
            if (not jfirst_N100889) then
                l_index = ji((l_index - 1))
            end
            jfirst_N100889 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_rtsLayer = jm_get_1__hI(l_rtsLayerList, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            var l_viewPosition : int64 = jm_getViewPosition_0(l_rtsLayer)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, (ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)))))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, (ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))))) then
                jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this))
                if (jexc ~= 0) then
                    break
                end
                jm_select_0(l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
                jm_addSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_gameLayer : int64 = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_gameLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
        var l_lastRTSLayer : int64 = l_gameLayer
        if jt(jb((jm_getScrollSelectionForm_0(l_lastRTSLayer) ~= ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) then
            jm_updateForm_2__hUU(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer))
            if (jexc ~= 0) then
                return 0
            end
            jm_setSelectedRtsLayer_1__hO(this, l_lastRTSLayer)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    jm_updatePaintable_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    do
        var l_index : int64 = ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1))
        var jfirst_N102105 : bool = true
        while true do
            if (not jfirst_N102105) then
                l_index = ji((l_index - 1))
            end
            jfirst_N102105 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_motionGestureEvent : int64 = jm_get_1__hI(jm_getMotionGestureInputList_0(this), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_motionGestureEvent)
            if (jexc ~= 0) then
                break
            end
            var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))))) then
                HumanRTSPlayerGameInput__uset_startPoint(this, l_point)
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
            elseif jt(jb((l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))))) then
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
                jm_makeSelection_0(this)
                if (jexc ~= 0) then
                    break
                end
                HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
                HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            else
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_processMotionInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    if jt(jb((jm_size_0(jm_getMotionGestureInputList_0(this)) > 0))) then
        var l_endDrag : int64 = jm_processDraggingMotionInput_1__hO(this, l_layerManager)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this))) then
            jm_processSelectionBoxMotionInput_1__hO(this, l_layerManager)
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(l_endDrag) then
            HumanRTSPlayerGameInput__uset_isDragging(this, 0)
        end
    end
    jm_clear_0(jm_getMotionGestureInputList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this : int64, p_selectedRtsFormInput : int64) : int64
    var l_selectedRtsFormInput : int64 = p_selectedRtsFormInput
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"))
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO(this, l_selectedRtsFormInput)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSelectedRtsLayer_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    var l_scrollSelectionForm : int64 = jm_getScrollSelectionForm_0(l_rtsLayer)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_scrollSelectionForm ~= ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) and jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) == jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))))))) then
        jm_updateForm_2__hOU(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer))
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedRtsLayer_1__hO(this, l_rtsLayer)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_updateForm_2__pOO(this : int64, p_scrollSelectionForm : int64, p_rtfFormInput : int64) : int64
    var l_scrollSelectionForm : int64 = p_scrollSelectionForm
    var l_rtfFormInput : int64 = p_rtfFormInput
    jm_setCurrentScrollSelectionForm_1__hO(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSelectedRtsFormInput_1__hO(this, l_rtfFormInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this : int64, p_rtSLayer : int64, p_geographicMapCellPosition : int64) : int64
    var l_rtSLayer : int64 = p_rtSLayer
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    if jt(jb((jt(jb((l_rtSLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) and jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) ~= jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))))))) then
        jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    var l_gameCanvas : int64 = jm_getGameCanvas_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_rtSLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
        jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        var l_rtsLayer : int64 = l_rtSLayer
        jm_select_0(l_rtsLayer)
        if (jexc ~= 0) then
            return 0
        end
        jm_updateFormForLayer_1__hO(this, l_rtsLayer)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))))) then
            if jt(jm_isSelfUpgradeable_0(l_rtsLayer)) then
                jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, RTSTouchButtonsBuilder__new_0())
                if (jexc ~= 0) then
                    return 0
                end
            else
                jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            var l_endLevelTouchButtonsBuilder : int64 = EndLevelTouchButtonsBuilder__new_0()
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) ~= 0))) then
                jm_add_1__hU(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
                if (jexc ~= 0) then
                    return 0
                end
            end
            jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, l_endLevelTouchButtonsBuilder)
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str("Set Player Default Form"), this, jr_str("setSelectedRTSLayer"))
        if (jexc ~= 0) then
            return 0
        end
        jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))))) then
            jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
            if (jexc ~= 0) then
                return 0
            end
        else
            var l_endLevelNoBuildingSelectedTouchButtonsBuilder : int64 = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) ~= 0))) then
                jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
                if (jexc ~= 0) then
                    return 0
                end
            end
            jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    jm_setSelectedGeographicCellPosition_1__hO(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer)
    if (jexc ~= 0) then
        return 0
    end
    jm_updatePaintable_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_updatePaintable_0(this : int64) : int64
    var l_list : int64 = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(l_list) > 1))) then
        var l_geographicMapCompositeInterface : int64 = jm_getGameCanvas_0(this)
        if (jexc ~= 0) then
            return 0
        end
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if (jexc ~= 0) then
            return 0
        end
        jm_update_1__hO(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list)
        if (jexc ~= 0) then
            return 0
        end
        jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_size_0(l_list) == 1))) then
        var l_rtsLayer : int64 = jm_get_1__hI(l_list, 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    RTSPlayerGameInput__m_paint_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((HumanRTSPlayerGameInput__uget_startPoint(this) ~= jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())))) and jt(jb((HumanRTSPlayerGameInput__uget_endPoint(this) ~= jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))))))) then
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
        var l_rectX1 : int64 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_rectY1 : int64 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_rectX2 : int64 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_rectY2 : int64 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_rectX1 > l_rectX2))) then
            l_rectX2 = l_rectX1
            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jb((l_rectY1 > l_rectY2))) then
            l_rectY2 = l_rectY1
            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ji((l_rectX2 - l_rectX1)), ji((l_rectY2 - l_rectY1)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    jm_add_1__hO(jm_getMotionGestureInputList_0(this), l_motionGestureEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0
end
terra HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(this : int64) : int64
    do return HumanRTSPlayerGameInput__uget_selectedRtsLayer(this) end
    return 0
end
terra HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO(this : int64, p_selectedRtsLayer : int64) : int64
    var l_selectedRtsLayer : int64 = p_selectedRtsLayer
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer)
    return 0
end

