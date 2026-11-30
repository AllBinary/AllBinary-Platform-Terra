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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinder extends GeographicPathFinderBase
-- jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
PathFinder__sinit = global(int64, 0)
terra PathFinder__clinit() : int64
    if (PathFinder__sinit ~= 0) then
        return 0
    end
    PathFinder__sinit = 1
    GeographicPathFinderBase__clinit()
    return 0
end
terra PathFinder__initFields(this : int64) : int64
    PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PathFinder__uset_closedSet(this, ABHashSet__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinder__init_0(this : int64) : int64
    GeographicPathFinderBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PathFinder__initFields(this)
end
terra PathFinder__new_0() : int64
    PathFinder__clinit()
    var this : int64 = jnew(jcid_PathFinder, jsize_PathFinder)
    PathFinder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathFinder__m_init_1__pO(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface)
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_basicGeographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = 0
    var l_sizeX : int64 = jr_alen(PathFinder__uget_costArray(this))
    var l_sizeY : int64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_column : int64 = 0
        var jfirst_N71817 : bool = true
        while true do
            if (not jfirst_N71817) then
                l_column = ji((l_column + 1))
            end
            jfirst_N71817 = false
            if (not jt(jb((l_column < l_sizeX)))) then
                break
            end
            do
                var l_row : int64 = 0
                var jfirst_N71825 : bool = true
                while true do
                    if (not jfirst_N71825) then
                        l_row = ji((l_row + 1))
                    end
                    jfirst_N71825 = false
                    if (not jt(jb((l_row < l_sizeY)))) then
                        break
                    end
                    var l_geographicMapCellType : int64 = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
                    if (jexc ~= 0) then
                        break
                    end
                    var l_raceTrackGeographicMapCellType : int64 = l_geographicMapCellType
                    l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), ((-1))))
                    if (jexc ~= 0) then
                        break
                    end
                    jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node)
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
    return 0
end
terra PathFinder__m_searchTotalPath_3__pOOI(this : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64, p_totalPaths : int64) : int64
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_totalPaths : int64 = p_totalPaths
    while true do
        do return jm_search_2__hOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("search"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinder__m_searchTotalPathN_4__pOOIO(this : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64, p_totalPaths : int64, p_multipassState : int64) : int64
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_totalPaths : int64 = p_totalPaths
    var l_multipassState : int64 = p_multipassState
    if jt(jb((jgetf_step(l_multipassState) == 0))) then
        jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
    elseif jt(jb((jgetf_step(l_multipassState) == 1))) then
        jm_searchStart_3__hOOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jgetf_step(l_multipassState) == 2))) then
        return jm_searchN_3__hOOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
    end
    do return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) end
    return 0
end
terra PathFinder__m_search_2__pOO(this : int64, p_startPathFindingNode : int64, p_endPathFindingNode : int64) : int64
    var l_startPathFindingNode : int64 = p_startPathFindingNode
    var l_endPathFindingNode : int64 = p_endPathFindingNode
    var l_list : int64 = jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_pathList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_pathList, l_list)
    if (jexc ~= 0) then
        return 0
    end
    do return l_pathList end
    return 0
end
terra PathFinder__m_searchStart_3__pOOO(this : int64, p_startPathFindingNode : int64, p_endPathFindingNode : int64, p_multipassState : int64) : int64
    var l_startPathFindingNode : int64 = p_startPathFindingNode
    var l_endPathFindingNode : int64 = p_endPathFindingNode
    var l_multipassState : int64 = p_multipassState
    jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinder__m_searchN_3__pOOO(this : int64, p_startPathFindingNode : int64, p_endPathFindingNode : int64, p_multipassState : int64) : int64
    var l_startPathFindingNode : int64 = p_startPathFindingNode
    var l_endPathFindingNode : int64 = p_endPathFindingNode
    var l_multipassState : int64 = p_multipassState
    var l_list : int64 = jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_list == 0))) then
        return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
    end
    var l_pathList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_pathList, l_list)
    if (jexc ~= 0) then
        return 0
    end
    jsetf_iteration(l_multipassState, 0)
    jsetf_step(l_multipassState, 0)
    do return l_pathList end
    return 0
end
terra PathFinder__m_findPath_2__pOO(this : int64, p_start : int64, p_target : int64) : int64
    var l_start : int64 = p_start
    var l_target : int64 = p_target
    jm_clear_0(PathFinder__uget_openPriorityQueue(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(PathFinder__uget_closedSet(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_discoveryCalculation : int64 = 0
    var l_node : int64 = 0
    var l_targetColumn : int64 = jm_getColumn_0(l_target)
    if (jexc ~= 0) then
        return 0
    end
    var l_targetRow : int64 = jm_getRow_0(l_target)
    if (jexc ~= 0) then
        return 0
    end
    var l_sizeX : int64 = jr_alen(PathFinder__uget_costArray(this))
    var l_sizeY : int64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_column : int64 = 0
        var jfirst_N74381 : bool = true
        while true do
            if (not jfirst_N74381) then
                l_column = ji((l_column + 1))
            end
            jfirst_N74381 = false
            if (not jt(jb((l_column < l_sizeX)))) then
                break
            end
            do
                var l_row : int64 = 0
                var jfirst_N74389 : bool = true
                while true do
                    if (not jfirst_N74389) then
                        l_row = ji((l_row + 1))
                    end
                    jfirst_N74389 = false
                    if (not jt(jb((l_row < l_sizeY)))) then
                        break
                    end
                    l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))))
                    if (jexc ~= 0) then
                        break
                    end
                    l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                    if (jexc ~= 0) then
                        break
                    end
                    jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
                    jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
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
    var l_startNode : int64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_startNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapInterface : int64 = PathFinder__uget_geographicMapInterface(this)
    var l_basicGeographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_targetNode : int64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
    if (jexc ~= 0) then
        return 0
    end
    var l_current : int64 = 0
    var jfirst_N75163 : bool = true
    while true do
        if ((not jfirst_N75163) and (not jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))))) then
            break
        end
        jfirst_N75163 = false
        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hO(PathFinder__uget_closedSet(this), l_current)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_equals_1__hO(l_current, l_targetNode)) then
            return jm_extractPath_2__hOO(this, l_start, l_current)
        end
        var l_neighbor : int64 = 0
        var l_neighborInfo : int64 = 0
        var l_calculatedCost : int64 = 0
        do
            var l_column : int64 = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
            var jfirst_N75390 : bool = true
            while true do
                if (not jfirst_N75390) then
                    l_column = ji((l_column + 1))
                end
                jfirst_N75390 = false
                if (not jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) then
                    break
                end
                do
                    var l_row : int64 = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
                    var jfirst_N75398 : bool = true
                    while true do
                        if (not jfirst_N75398) then
                            l_row = ji((l_row + 1))
                        end
                        jfirst_N75398 = false
                        if (not jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) then
                            break
                        end
                        if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0))) and jt(jb((l_row > 0)))))) and jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) and jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) and jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) then
                            l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                            if (jexc ~= 0) then
                                break
                            end
                            if jt(jm_contains_1__hO(PathFinder__uget_closedSet(this), l_neighbor)) then
                                goto jcont_1
                            end
                            l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                            l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                            if jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) or jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)))))) then
                                jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                                jsetf_parent(l_neighbor, l_current)
                                if jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor))) then
                                    if jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) then
                                        jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                                        if (jexc ~= 0) then
                                            break
                                        end
                                    end
                                end
                            end
                        end
                        ::jcont_1::
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinder__m_findPathStart_3__pOOO(this : int64, p_start : int64, p_target : int64, p_multipassState : int64) : int64
    var l_start : int64 = p_start
    var l_target : int64 = p_target
    var l_multipassState : int64 = p_multipassState
    jm_clear_0(PathFinder__uget_openPriorityQueue(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(PathFinder__uget_closedSet(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_discoveryCalculation : int64 = 0
    var l_node : int64 = 0
    var l_targetColumn : int64 = jm_getColumn_0(l_target)
    if (jexc ~= 0) then
        return 0
    end
    var l_targetRow : int64 = jm_getRow_0(l_target)
    if (jexc ~= 0) then
        return 0
    end
    var l_sizeX : int64 = jr_alen(PathFinder__uget_costArray(this))
    var l_sizeY : int64 = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_column : int64 = 0
        var jfirst_N76756 : bool = true
        while true do
            if (not jfirst_N76756) then
                l_column = ji((l_column + 1))
            end
            jfirst_N76756 = false
            if (not jt(jb((l_column < l_sizeX)))) then
                break
            end
            do
                var l_row : int64 = 0
                var jfirst_N76764 : bool = true
                while true do
                    if (not jfirst_N76764) then
                        l_row = ji((l_row + 1))
                    end
                    jfirst_N76764 = false
                    if (not jt(jb((l_row < l_sizeY)))) then
                        break
                    end
                    l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))))
                    if (jexc ~= 0) then
                        break
                    end
                    l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                    if (jexc ~= 0) then
                        break
                    end
                    jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
                    jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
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
    var l_startNode : int64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_startNode)
    if (jexc ~= 0) then
        return 0
    end
    jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
    return 0
end
terra PathFinder__m_findPathEnd_3__pOOO(this : int64, p_start : int64, p_target : int64, p_multipassState : int64) : int64
    var l_start : int64 = p_start
    var l_target : int64 = p_target
    var l_multipassState : int64 = p_multipassState
    var l_geographicMapInterface : int64 = PathFinder__uget_geographicMapInterface(this)
    var l_basicGeographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_targetNode : int64 = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
    if (jexc ~= 0) then
        return 0
    end
    var l_current : int64 = 0
    var l_total : int64 = 0
    var jfirst_N77709 : bool = true
    while true do
        if ((not jfirst_N77709) and (not jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))))) then
            break
        end
        jfirst_N77709 = false
        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hO(PathFinder__uget_closedSet(this), l_current)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_equals_1__hO(l_current, l_targetNode)) then
            return jm_extractPath_2__hOO(this, l_start, l_current)
        end
        var l_neighbor : int64 = 0
        var l_neighborInfo : int64 = 0
        var l_calculatedCost : int64 = 0
        do
            var l_column : int64 = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
            var jfirst_N77936 : bool = true
            while true do
                if (not jfirst_N77936) then
                    l_column = ji((l_column + 1))
                end
                jfirst_N77936 = false
                if (not jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) then
                    break
                end
                do
                    var l_row : int64 = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
                    var jfirst_N77944 : bool = true
                    while true do
                        if (not jfirst_N77944) then
                            l_row = ji((l_row + 1))
                        end
                        jfirst_N77944 = false
                        if (not jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) then
                            break
                        end
                        if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0))) and jt(jb((l_row > 0)))))) and jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) and jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) and jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) then
                            l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                            if (jexc ~= 0) then
                                break
                            end
                            if jt(jm_contains_1__hO(PathFinder__uget_closedSet(this), l_neighbor)) then
                                goto jcont_1
                            end
                            l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                            l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                            if jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) or jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)))))) then
                                jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                                jsetf_parent(l_neighbor, l_current)
                                if jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor))) then
                                    if jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) then
                                        jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                                        if (jexc ~= 0) then
                                            break
                                        end
                                    end
                                end
                            end
                        end
                        ::jcont_1::
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        l_total = ji((l_total + 1))
        if jt(jb((l_total > 10))) then
            return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinder__m_extractPath_2__pOO(this : int64, p_start : int64, p_current : int64) : int64
    var l_start : int64 = p_start
    var l_current : int64 = p_current
    var l_path : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    while jt(jb((jgetf_parent(l_current) ~= jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) do
        jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current))
        if (jexc ~= 0) then
            break
        end
        l_current = jgetf_parent(l_current)
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_path, l_start)
    if (jexc ~= 0) then
        return 0
    end
    jm_reverse_1__hO(PathFinder__uget_basicArrayListUtil(this), l_path)
    if (jexc ~= 0) then
        return 0
    end
    do return l_path end
    return 0
end

