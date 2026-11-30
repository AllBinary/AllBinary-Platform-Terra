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
-- jclass RTSPlayerGameInput extends PlayerGameInput
-- jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
RTSPlayerGameInput__sinit = global(int64, 0)
terra RTSPlayerGameInput__clinit() : int64
    if (RTSPlayerGameInput__sinit ~= 0) then
        return 0
    end
    RTSPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
terra RTSPlayerGameInput__initFields(this : int64) : int64
    RTSPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__uset_removeInputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) or jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))))
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__uset_motionGestureInputList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__uset_selectedRtsFormInput(this, NullRTSFormInputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSPlayerGameInput__init_7(this : int64, p_gameCanvas : int64, p_inputList : int64, p_playerInputId : int64, p_towerInfoPaintable : int64, p_rtsPlayerLayerInterface : int64, p_layerPositionFinderInterface : int64, p_selectRTSLayerVisitorFactoryInterface : int64) : int64
    var l_gameCanvas : int64 = p_gameCanvas
    var l_inputList : int64 = p_inputList
    var l_playerInputId : int64 = p_playerInputId
    var l_towerInfoPaintable : int64 = p_towerInfoPaintable
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerPositionFinderInterface : int64 = p_layerPositionFinderInterface
    var l_selectRTSLayerVisitorFactoryInterface : int64 = p_selectRTSLayerVisitorFactoryInterface
    PlayerGameInput__init_3(this, l_inputList, BasicArrayListD__new_0(), l_playerInputId)
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__initFields(this)
    jm_initInputProcessors_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__uset_gameCanvas(this, l_gameCanvas)
    RTSPlayerGameInput__uset_inputList(this, l_inputList)
    RTSPlayerGameInput__uset_towerInfoPaintable(this, l_towerInfoPaintable)
    RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
    RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), RTSPlayerGameInput__uget_inputList(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) ~= NullRTSLayer__sget_NULL_RTS_LAYER()))) then
        jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_geographicMapCompositeInterface : int64 = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__uset_scrollPlayerGameInput(this, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this), l_playerInputId))
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__uset_layerPositionFinderInterface(this, l_layerPositionFinderInterface)
    return 0
end
terra RTSPlayerGameInput__new_7(p_gameCanvas : int64, p_inputList : int64, p_playerInputId : int64, p_towerInfoPaintable : int64, p_rtsPlayerLayerInterface : int64, p_layerPositionFinderInterface : int64, p_selectRTSLayerVisitorFactoryInterface : int64) : int64
    RTSPlayerGameInput__clinit()
    var this : int64 = jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)
    RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    jm_setAllBinaryGameLayerManager_1__hO(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this), l_allBinaryGameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((RTSPlayerGameInput__uget_selectedRtsFormInput(this) ~= NullRTSFormInputFactory__s_getInstance_0()))) then
        jm_setAllBinaryGameLayerManager_1__hO(RTSPlayerGameInput__uget_selectedRtsFormInput(this), l_allBinaryGameLayerManager)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO(this : int64, p_displayChangeEvent : int64) : int64
    var l_displayChangeEvent : int64 = p_displayChangeEvent
    while true do
        jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str("onDisplayChangeEvent"))
        if (jexc ~= 0) then
            break
        end
        jm_update_0(jm_getRTSLayerInfoPaintable_0(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str("onDisplayChangeEvent"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSPlayerGameInput__m_left_0(this : int64) : int64
    jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSPlayerGameInput__m_right_0(this : int64) : int64
    jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_RIGHT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSPlayerGameInput__m_initInputProcessors_0(this : int64) : int64
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT()))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT()))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
    if (jexc ~= 0) then
        return 0
    end
    GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(this))
    if (jexc ~= 0) then
        return 0
    end
    GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSPlayerGameInput__m_processInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    while true do
        jm_processMotionInput_1__hO(this, l_layerManager)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(RTSPlayerGameInput__uget_inputList(this))
        if (jexc ~= 0) then
            break
        end
        var l_key : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N97708 : bool = true
            while true do
                if (not jfirst_N97708) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N97708 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_gameKeyEvent : int64 = jm_get_1__hI(RTSPlayerGameInput__uget_inputList(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                l_key = jm_getKey_0(l_gameKeyEvent)
                if (jexc ~= 0) then
                    break
                end
                jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this), l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this), l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_processEvent_2__hOO(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent)
                if (jexc ~= 0) then
                    break
                end
                jm_processEvent_2__hOO(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isIsSingleKeyProcessing_0(this)) then
            jm_clear_0(this)
            if (jexc ~= 0) then
                break
            end
        else
            jm_update_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSPlayerGameInput__m_processMotionInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    return 0
end
terra RTSPlayerGameInput__m_select_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCompositeInterface : int64 = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
    if (jexc ~= 0) then
        return 0
    end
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
    var l_geographicMapCellPosition : int64 = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        var l_layer : int64 = jm_getLayerInterface_1__hO(RTSPlayerGameInput__uget_layerPositionFinderInterface(this), l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) then
            l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()
            if (jexc ~= 0) then
                return 0
            end
        else
            l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_foundRTSLayer : int64 = l_layer
        jm_setSelectedRTSLayer_2__hOO(this, l_foundRTSLayer, l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Off Of Map -")), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str("select"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this : int64, p_rtsLayer : int64, p_geographicMapCellPosition : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSPlayerGameInput__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_geographicMapCellPosition : int64 = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCompositeInterface : int64 = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = 0
    var l_height : int64 = 0
    if jt(jb((jm_size_0(l_list) > 0))) then
        do
            var l_index : int64 = ji((jm_size_0(l_list) - 1))
            var jfirst_N100237 : bool = true
            while true do
                if (not jfirst_N100237) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N100237 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                var l_rtsLayer : int64 = jm_get_1__hI(l_list, l_index)
                if (jexc ~= 0) then
                    break
                end
                l_width = jm_getWidth_0(l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
                l_height = jm_getHeight_0(l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
                jm_drawRect_4__hIIII(l_graphics, ji((jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        var l_point : int64 = jm_getPoint_0(l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        l_width = jm_getCellWidth_0(l_allBinaryTiledLayer)
        if (jexc ~= 0) then
            return 0
        end
        l_height = jm_getCellHeight_0(l_allBinaryTiledLayer)
        if (jexc ~= 0) then
            return 0
        end
        jm_drawRect_4__hIIII(l_graphics, ji((jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RTSPlayerGameInput__m_updatePaintable_0(this : int64) : int64
    return 0
end
terra RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(this : int64) : int64
    do return RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this) end
    return 0
end
terra RTSPlayerGameInput__m_getSelectedRtsFormInput_0(this : int64) : int64
    do return RTSPlayerGameInput__uget_selectedRtsFormInput(this) end
    return 0
end
terra RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this : int64, p_selectedRtsFormInput : int64) : int64
    var l_selectedRtsFormInput : int64 = p_selectedRtsFormInput
    jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("RTSFormInput: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"))
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerGameInput__uset_selectedRtsFormInput(this, l_selectedRtsFormInput)
    return 0
end
terra RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(this : int64) : int64
    do return RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) end
    return 0
end
terra RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(this : int64) : int64
    do return RTSPlayerGameInput__uget_towerInfoPaintable(this) end
    return 0
end
terra RTSPlayerGameInput__m_getMotionGestureInputList_0(this : int64) : int64
    do return RTSPlayerGameInput__uget_motionGestureInputList(this) end
    return 0
end
terra RTSPlayerGameInput__m_getGameCanvas_0(this : int64) : int64
    do return RTSPlayerGameInput__uget_gameCanvas(this) end
    return 0
end
terra RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(this : int64) : int64
    do return RTSPlayerGameInput__uget_isSingleKeyProcessing(this) end
    return 0
end
terra RTSPlayerGameInput__m_getScrollPlayerGameInput_0(this : int64) : int64
    do return RTSPlayerGameInput__uget_scrollPlayerGameInput(this) end
    return 0
end

