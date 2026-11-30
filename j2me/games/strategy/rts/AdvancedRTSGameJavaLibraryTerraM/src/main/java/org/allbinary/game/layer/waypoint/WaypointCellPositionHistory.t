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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointCellPositionHistory extends Object
-- jfield WaypointCellPositionHistory positionList layerList
WaypointCellPositionHistory__sinit = global(int64, 0)
WaypointCellPositionHistory__sv_SINGLETON = global(int64, 0)
terra WaypointCellPositionHistory__sget_SINGLETON() : int64
    WaypointCellPositionHistory__clinit()
    return WaypointCellPositionHistory__sv_SINGLETON
end
terra WaypointCellPositionHistory__sset_SINGLETON(v : int64) : int64
    WaypointCellPositionHistory__clinit()
    WaypointCellPositionHistory__sv_SINGLETON = v
    return v
end
terra WaypointCellPositionHistory__clinit() : int64
    if (WaypointCellPositionHistory__sinit ~= 0) then
        return 0
    end
    WaypointCellPositionHistory__sinit = 1
    Object__clinit()
    WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0()
    return 0
end
terra WaypointCellPositionHistory__initFields(this : int64) : int64
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointCellPositionHistory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WaypointCellPositionHistory__initFields(this)
end
terra WaypointCellPositionHistory__new_0() : int64
    WaypointCellPositionHistory__clinit()
    var this : int64 = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)
    WaypointCellPositionHistory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointCellPositionHistory__s_getInstance_0() : int64
    WaypointCellPositionHistory__clinit()
    do return WaypointCellPositionHistory__sget_SINGLETON() end
    return 0
end
terra WaypointCellPositionHistory__m_add_2__pOO(this : int64, p_cellPosition : int64, p_layerInterface : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    var l_layerInterface : int64 = p_layerInterface
    jm_add_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointCellPositionHistory__m_addList_2__pOO(this : int64, p_list : int64, p_layerInterface : int64) : int64
    var l_list : int64 = p_list
    var l_layerInterface : int64 = p_layerInterface
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N68961 : bool = true
        while true do
            if (not jfirst_N68961) then
                l_index = ji((l_index - 1))
            end
            jfirst_N68961 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_add_2__hOO(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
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
terra WaypointCellPositionHistory__m_remove_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    var l_index : int64 = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index >= 0))) then
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra WaypointCellPositionHistory__m_removeLayer_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = 0
    while jt(jb((l_index ~= ((-1))))) do
        l_index = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_index >= 0))) then
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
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
terra WaypointCellPositionHistory__m_clear_0(this : int64) : int64
    jm_clear_0(WaypointCellPositionHistory__uget_positionList(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(WaypointCellPositionHistory__uget_layerList(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    do return jm_contains_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition) end
    return 0
end
terra WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N69772 : bool = true
        while true do
            if (not jfirst_N69772) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69772 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            if jt(jm_isCellPositionWithDrop_1__hO(this, jm_get_1__hI(l_list, l_index))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra WaypointCellPositionHistory__m_getLayerInterface_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    var l_index : int64 = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index >= 0))) then
        return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
    else
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    end
    return 0
end

