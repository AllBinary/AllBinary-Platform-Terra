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
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
-- jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
PathFindingInfoFactory__sinit = global(int64, 0)
PathFindingInfoFactory__sv_instance = global(int64, 0)
terra PathFindingInfoFactory__sget_instance() : int64
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
end
terra PathFindingInfoFactory__sset_instance(v : int64) : int64
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    return v
end
terra PathFindingInfoFactory__clinit() : int64
    if (PathFindingInfoFactory__sinit ~= 0) then
        return 0
    end
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    return 0
end
terra PathFindingInfoFactory__initFields(this : int64) : int64
    PathFindingInfoFactory__uset_MAX_DIRECTIONS(this, 4)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingInfoFactory__s_getInstance_0() : int64
    PathFindingInfoFactory__clinit()
    do return PathFindingInfoFactory__sget_instance() end
    return 0
end
terra PathFindingInfoFactory__s_initMax_1__pI(p_max : int64) : int64
    PathFindingInfoFactory__clinit()
    var l_max : int64 = p_max
    PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingInfoFactory__init_2(this : int64, p_pathFinderGraphVisitorFactoryInterface : int64, p_max : int64) : int64
    var l_pathFinderGraphVisitorFactoryInterface : int64 = p_pathFinderGraphVisitorFactoryInterface
    var l_max : int64 = p_max
    BasePathFindingInfoFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PathFindingInfoFactory__initFields(this)
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jr_str("Using Dynamic Path Finding"), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this, BasicGeographicMapPathFinder__new_1(l_max))
    if (jexc ~= 0) then
        return 0
    end
    PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
    if (jexc ~= 0) then
        return 0
    end
    PathFindingInfoFactory__uset_basicGeographicMapGraph(this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this))))
    if (jexc ~= 0) then
        return 0
    end
    PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this, l_pathFinderGraphVisitorFactoryInterface)
    return 0
end
terra PathFindingInfoFactory__new_2(p_pathFinderGraphVisitorFactoryInterface : int64, p_max : int64) : int64
    PathFindingInfoFactory__clinit()
    var this : int64 = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_2(this, p_pathFinderGraphVisitorFactoryInterface, p_max)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this : int64, p_geographicMapInterface : int64, p_mapArray : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_mapArray : int64 = p_mapArray
    var l_pathFindingInfo : int64 = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this), jm_getInstance_1__hO(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this), l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_pathFindingInfo end
    return 0
end
terra PathFindingInfoFactory__m_init_3__pOOA(this : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_mapArray : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
    BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (jexc ~= 0) then
        return 0
    end
    jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(this : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_mapArray : int64, p_cellPosition : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
    var l_cellPosition : int64 = p_cellPosition
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_cellTypeId : int64 = jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition))
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellType : int64 = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId))
    if (jexc ~= 0) then
        return 0
    end
    var l_raceTrackGeographicMapCellType : int64 = l_geographicMapCellType
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_pathFindingNodeCostInfoFactoryInterface : int64 = jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_basicGeographicMapUtil : int64 = BasicGeographicMapUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_row : int64 = 0
    var l_column : int64 = 0
    var l_goingToGeographicMapCellPosition : int64 = 0
    var l_costFromStart : int64 = 0
    var l_costToEnd : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N72838 : bool = true
        while true do
            if (not jfirst_N72838) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72838 = false
            if (not jt(jb((l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this))))) then
                break
            end
            l_row = jm_getBorderingRow_2__hIO(l_basicGeographicMapUtil, l_index, l_cellPosition)
            if (jexc ~= 0) then
                break
            end
            l_column = jm_getBorderingColumn_2__hIO(l_basicGeographicMapUtil, l_index, l_cellPosition)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jt(jb((jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer)))) and jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) and jt(jb((l_row >= 0)))))) and jt(jb((l_column >= 0)))))) then
                l_goingToGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                if (jexc ~= 0) then
                    break
                end
                l_costFromStart = jm_getTravelCost_0(l_raceTrackGeographicMapCellType)
                if (jexc ~= 0) then
                    break
                end
                l_costToEnd = l_costFromStart
                jm_create_5__hOOOII(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd)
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
terra PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(this : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_mapArray : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_totalColumns : int64 = jm_getColumns_0(l_allBinaryTiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    var l_totalRows : int64 = jm_getRows_0(l_allBinaryTiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_column : int64 = 0
        var jfirst_N73667 : bool = true
        while true do
            if (not jfirst_N73667) then
                l_column = ji((l_column + 1))
            end
            jfirst_N73667 = false
            if (not jt(jb((l_column < l_totalColumns)))) then
                break
            end
            do
                var l_row : int64 = 0
                var jfirst_N73675 : bool = true
                while true do
                    if (not jfirst_N73675) then
                        l_row = ji((l_row + 1))
                    end
                    jfirst_N73675 = false
                    if (not jt(jb((l_row < l_totalRows)))) then
                        break
                    end
                    jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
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

