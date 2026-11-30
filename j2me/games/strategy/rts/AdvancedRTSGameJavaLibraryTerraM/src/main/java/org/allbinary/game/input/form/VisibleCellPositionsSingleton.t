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
-- jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
-- jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
VisibleCellPositionsSingleton__sinit = global(int64, 0)
VisibleCellPositionsSingleton__sv_instance = global(int64, 0)
terra VisibleCellPositionsSingleton__sget_instance() : int64
    VisibleCellPositionsSingleton__clinit()
    return VisibleCellPositionsSingleton__sv_instance
end
terra VisibleCellPositionsSingleton__sset_instance(v : int64) : int64
    VisibleCellPositionsSingleton__clinit()
    VisibleCellPositionsSingleton__sv_instance = v
    return v
end
terra VisibleCellPositionsSingleton__clinit() : int64
    if (VisibleCellPositionsSingleton__sinit ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__sinit = 1
    Object__clinit()
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0()
    return 0
end
terra VisibleCellPositionsSingleton__initFields(this : int64) : int64
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0))
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__s_getInstance_0() : int64
    VisibleCellPositionsSingleton__clinit()
    do return VisibleCellPositionsSingleton__sget_instance() end
    return 0
end
terra VisibleCellPositionsSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__initFields(this)
    jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__new_0() : int64
    VisibleCellPositionsSingleton__clinit()
    var this : int64 = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
    VisibleCellPositionsSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VisibleCellPositionsSingleton__m_init_1__pO(this : int64, p_simpleTiledLayer : int64) : int64
    var l_simpleTiledLayer : int64 = p_simpleTiledLayer
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
    VisibleCellPositionsSingleton__uset_currentIndex(this, 0)
    var l_rows : int64 = jm_getRows_0(l_simpleTiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    var l_columns : int64 = jm_getColumns_0(l_simpleTiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns))
    if (jexc ~= 0) then
        return 0
    end
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
    if (jexc ~= 0) then
        return 0
    end
    jm_setSimpleTiledLayer_1__hO(this, l_simpleTiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(this : int64, p_event : int64) : int64
    var l_event : int64 = p_event
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this))
    return 0
end
terra VisibleCellPositionsSingleton__m_onMoveEvent_1__pO(this : int64, p_scrollMapEvent : int64) : int64
    var l_scrollMapEvent : int64 = p_scrollMapEvent
    jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N71092 : bool = true
        while true do
            if (not jfirst_N71092) then
                l_index = ji((l_index - 1))
            end
            jfirst_N71092 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_cellPosition : int64 = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)))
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
terra VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N71354 : bool = true
        while true do
            if (not jfirst_N71354) then
                l_index = ji((l_index - 1))
            end
            jfirst_N71354 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_cellPosition : int64 = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1)))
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
terra VisibleCellPositionsSingleton__m_update_0(this : int64) : int64
    if jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) == 0))) then
        var l_temp : int64 = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this)
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this))
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp)
        do
            var l_index : int64 = ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1))
            var jfirst_N71754 : bool = true
            while true do
                if (not jfirst_N71754) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N71754 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                do
                    var l_index2 : int64 = ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1))
                    var jfirst_N71762 : bool = true
                    while true do
                        if (not jfirst_N71762) then
                            l_index2 = ji((l_index2 - 1))
                        end
                        jfirst_N71762 = false
                        if (not jt(jb((l_index2 >= 0)))) then
                            break
                        end
                        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    VisibleCellPositionsSingleton__uset_currentIndex(this, ji((VisibleCellPositionsSingleton__uget_currentIndex(this) + 1)))
    if jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) > 10))) then
        VisibleCellPositionsSingleton__uset_currentIndex(this, 0)
    end
    return 0
end
terra VisibleCellPositionsSingleton__m_shouldProcess_0(this : int64) : int64
    if jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) == 0))) then
        return 1
    else
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__m_addCellPositions_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N72216 : bool = true
        while true do
            if (not jfirst_N72216) then
                l_index = ji((l_index - 1))
            end
            jfirst_N72216 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_cellPosition : int64 = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)))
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
terra VisibleCellPositionsSingleton__m_isVisible_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    if jt(jb((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0))) then
        return 1
    else
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__m_move_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(this : int64, p_simpleTiledLayer : int64) : int64
    var l_simpleTiledLayer : int64 = p_simpleTiledLayer
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer)
    return 0
end
terra VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(this : int64) : int64
    do return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this) end
    return 0
end

