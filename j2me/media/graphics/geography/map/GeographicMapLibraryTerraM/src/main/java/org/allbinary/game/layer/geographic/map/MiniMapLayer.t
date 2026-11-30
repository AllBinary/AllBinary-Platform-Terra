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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
-- jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
MiniMapLayer__sinit = global(int64, 0)
terra MiniMapLayer__clinit() : int64
    if (MiniMapLayer__sinit ~= 0) then
        return 0
    end
    MiniMapLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
end
terra MiniMapLayer__initFields(this : int64) : int64
    return 0
end
terra MiniMapLayer__init_2(this : int64, p_geographicMapInterface : int64, p_viewPosition : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_viewPosition : int64 = p_viewPosition
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    MiniMapLayer__initFields(this)
    MiniMapLayer__uset_allBinaryTiledLayer(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    MiniMapLayer__uset_geographicMapCellPositionFactory(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    MiniMapLayer__uset_animationInterface(this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    MiniMapLayer__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    MiniMapLayer__uset_basicColorList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    MiniMapLayer__uset_positionList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MiniMapLayer__new_2(p_geographicMapInterface : int64, p_viewPosition : int64) : int64
    MiniMapLayer__clinit()
    var this : int64 = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
    MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MiniMapLayer__m_init_0(this : int64) : int64
    jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this), MiniMapLayer__uget_x(this), MiniMapLayer__uget_y(this), MiniMapLayer__uget_z(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MiniMapLayer__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO(this : int64, p_geographicMapCellPositionEvent : int64) : int64
    var l_geographicMapCellPositionEvent : int64 = p_geographicMapCellPositionEvent
    var l_colorCompositeInterface : int64 = jm_getSource_0(l_geographicMapCellPositionEvent)
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = jm_indexOf_1__hO(MiniMapLayer__uget_list(this), l_colorCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index >= 0))) then
        jm_removeAt_1__hI(MiniMapLayer__uget_list(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO(this : int64, p_geographicMapCellPositionEvent : int64) : int64
    var l_geographicMapCellPositionEvent : int64 = p_geographicMapCellPositionEvent
    var l_colorCompositeInterface : int64 = jm_getSource_0(l_geographicMapCellPositionEvent)
    if (jexc ~= 0) then
        return 0
    end
    var l_layerIndex : int64 = ((-1))
    var l_size : int64 = jm_size_0(MiniMapLayer__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_nextColorCompositeInterface : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N73839 : bool = true
        while true do
            if (not jfirst_N73839) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73839 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_nextColorCompositeInterface == l_colorCompositeInterface))) then
                l_layerIndex = l_index
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPosition : int64 = jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent))
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_layerIndex == ((-1))))) then
        jm_add_1__hO(MiniMapLayer__uget_list(this), l_colorCompositeInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_basicColor : int64 = jm_getBasicColorP_0(l_colorCompositeInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(MiniMapLayer__uget_basicColorList(this), l_basicColor)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(MiniMapLayer__uget_positionList(this), l_point)
        if (jexc ~= 0) then
            return 0
        end
        l_layerIndex = ji((jm_size_0(MiniMapLayer__uget_basicColorList(this)) - 1))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_set_2__hIO(MiniMapLayer__uget_positionList(this), l_layerIndex, l_point)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra MiniMapLayer__m_paintDots_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_localPositionList : int64 = MiniMapLayer__uget_positionList(this)
    var l_localBasicColorList : int64 = MiniMapLayer__uget_basicColorList(this)
    var l_length : int64 = jm_size_0(l_localPositionList)
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = 0
    var l_basicColor : int64 = 0
    do
        var l_index : int64 = l_length
        var jfirst_N74695 : bool = true
        while true do
            jfirst_N74695 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_point = jm_get_1__hI(l_localPositionList, l_index)
            if (jexc ~= 0) then
                break
            end
            l_basicColor = jm_get_1__hI(l_localBasicColorList, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
            if (jexc ~= 0) then
                break
            end
            jm_setBasicColorP_1__hO(MiniMapLayer__uget_animationInterface(this), l_basicColor)
            if (jexc ~= 0) then
                break
            end
            jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_point) + MiniMapLayer__uget_x(this))), ji((jm_getY_0(l_point) + MiniMapLayer__uget_y(this))))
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
terra MiniMapLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_1__hO(MiniMapLayer__uget_allBinaryTiledLayer(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintDots_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

