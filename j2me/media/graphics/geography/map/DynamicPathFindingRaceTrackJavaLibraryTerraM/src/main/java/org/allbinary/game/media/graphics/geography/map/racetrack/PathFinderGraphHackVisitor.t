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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
-- jfield PathFinderGraphHackVisitor logUtil
PathFinderGraphHackVisitor__sinit = global(int64, 0)
terra PathFinderGraphHackVisitor__clinit() : int64
    if (PathFinderGraphHackVisitor__sinit ~= 0) then
        return 0
    end
    PathFinderGraphHackVisitor__sinit = 1
    BasePathFinderGraphVisitor__clinit()
    return 0
end
terra PathFinderGraphHackVisitor__initFields(this : int64) : int64
    PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphHackVisitor__init_4(this : int64, p_geographicMapInterface : int64, p_edgeMinimum : int64, p_minPathWeight : int64, p_maxPathWeight : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_edgeMinimum : int64 = p_edgeMinimum
    var l_minPathWeight : int64 = p_minPathWeight
    var l_maxPathWeight : int64 = p_maxPathWeight
    BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
    if (jexc ~= 0) then
        return 0
    end
    PathFinderGraphHackVisitor__initFields(this)
    return 0
end
terra PathFinderGraphHackVisitor__new_4(p_geographicMapInterface : int64, p_edgeMinimum : int64, p_minPathWeight : int64, p_maxPathWeight : int64) : int64
    PathFinderGraphHackVisitor__clinit()
    var this : int64 = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathFinderGraphHackVisitor__m_visit_3__pOOO(this : int64, p_graph : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64) : int64
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    jm_fixStart_2__hOO(this, l_graph, l_startPathFindingNodeList)
    if (jexc ~= 0) then
        return 0
    end
    jm_fixEnd_2__hOO(this, l_graph, l_endPathFindingNodeList)
    if (jexc ~= 0) then
        return 0
    end
    jm_fixOverPassEdges_1__hO(this, l_graph)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphHackVisitor__m_fixStart_2__pOO(this : int64, p_graph : int64, p_startPathFindingNodeList : int64) : int64
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jm_size_0(l_startPathFindingNodeList) - 1))
        var jfirst_N71733 : bool = true
        while true do
            if (not jfirst_N71733) then
                l_index = ji((l_index - 1))
            end
            jfirst_N71733 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_startPathFindingNode : int64 = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_geographicMapCellPosition : int64 = jgetf_geographicMapCellPosition(l_startPathFindingNode)
            var l_column : int64 = jm_getColumn_0(l_geographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            var l_row : int64 = jm_getRow_0(l_geographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            var l_nextRow : int64 = ji((l_row + 1))
            if jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow)) then
                var l_geographicMapCellPositionNeighbor : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
                if (jexc ~= 0) then
                    break
                end
                jm_removeEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this : int64, p_graph : int64, p_endPathFindingNodeList : int64) : int64
    var l_graph : int64 = p_graph
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jm_size_0(l_endPathFindingNodeList) - 1))
        var jfirst_N72390 : bool = true
        while true do
            if (not jfirst_N72390) then
                l_index = ji((l_index - 1))
            end
            jfirst_N72390 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_endPathFindingNode : int64 = jm_get_1__hI(l_endPathFindingNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_geographicMapCellPosition : int64 = jgetf_geographicMapCellPosition(l_endPathFindingNode)
            jm_addVertex_1__hO(l_graph, l_geographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            var l_column : int64 = jm_getColumn_0(l_geographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            var l_row : int64 = jm_getRow_0(l_geographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            var l_nextRow : int64 = ji((l_row + 1))
            if jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow)) then
                var l_geographicMapCellPositionNeighbor : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
                if (jexc ~= 0) then
                    break
                end
                jm_addEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this : int64, p_graph : int64) : int64
    var l_graph : int64 = p_graph
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_raceTrackGeographicMap : int64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
    var l_CellPositionArray : int64 = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(l_CellPositionArray) - 1))
        var jfirst_N73138 : bool = true
        while true do
            if (not jfirst_N73138) then
                l_index = ji((l_index - 1))
            end
            jfirst_N73138 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_overPassGeographicMapCellPosition : int64 = jr_aget(l_CellPositionArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str("fixOverPassEdges"))
            if (jexc ~= 0) then
                break
            end
            var l_underPassGeographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if (jexc ~= 0) then
                break
            end
            var l_rightUnderPassGeographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if (jexc ~= 0) then
                break
            end
            var l_leftUnderPassGeographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if (jexc ~= 0) then
                break
            end
            jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            jm_addVertex_1__hO(l_graph, l_overPassGeographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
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
terra PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64, p_pathList : int64) : int64
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_pathList : int64 = p_pathList
    do
        var l_index : int64 = ji((jm_size_0(l_startPathFindingNodeList) - 1))
        var jfirst_N73882 : bool = true
        while true do
            if (not jfirst_N73882) then
                l_index = ji((l_index - 1))
            end
            jfirst_N73882 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_endPathFindingNode : int64 = jm_get_1__hI(l_endPathFindingNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_startPathFindingNode : int64 = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))) then
                if jt(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode))) then
                    jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_removeOverPassEdges_1__hO(this, l_pathList)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this : int64, p_pathList : int64) : int64
    var l_pathList : int64 = p_pathList
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_raceTrackGeographicMap : int64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
    var l_CellPositionArray : int64 = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(l_CellPositionArray) - 1))
        var jfirst_N74583 : bool = true
        while true do
            if (not jfirst_N74583) then
                l_index = ji((l_index - 1))
            end
            jfirst_N74583 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_overPassGeographicMapCellPosition : int64 = jr_aget(l_CellPositionArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_underPassGeographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if (jexc ~= 0) then
                break
            end
            var l_indexOf : int64 = jm_indexOf_1__hO(l_pathList, l_overPassGeographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_indexOf ~= ((-1))))) then
                jm_set_2__hIO(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphHackVisitor__m_isValid_1__pO(this : int64, p_graphPath : int64) : int64
    var l_graphPath : int64 = p_graphPath
    if jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this)))) and jt(jb((jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this))))))) and jt(jb((jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this))))))) then
        return 1
    else
        return 0
    end
    return 0
end

