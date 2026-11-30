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
-- jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
PathFindingInfoFactory__sv_MAX = global(int64, 0)
terra PathFindingInfoFactory__sget_MAX() : int64
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_MAX
end
terra PathFindingInfoFactory__sset_MAX(v : int64) : int64
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_MAX = v
    return v
end
terra PathFindingInfoFactory__clinit() : int64
    if (PathFindingInfoFactory__sinit ~= 0) then
        return 0
    end
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    PathFindingInfoFactory__sv_MAX = 32768
    return 0
end
terra PathFindingInfoFactory__initFields(this : int64) : int64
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
    PathFindingInfoFactory__sset_MAX(l_max)
    return 0
end
terra PathFindingInfoFactory__init_0(this : int64) : int64
    BasePathFindingInfoFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PathFindingInfoFactory__initFields(this)
    PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
    if (jexc ~= 0) then
        return 0
    end
    PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingInfoFactory__new_0() : int64
    PathFindingInfoFactory__clinit()
    var this : int64 = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this)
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
    jm_init_1__hO(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this))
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
        var jfirst_N71926 : bool = true
        while true do
            if (not jfirst_N71926) then
                l_column = ji((l_column + 1))
            end
            jfirst_N71926 = false
            if (not jt(jb((l_column < l_totalColumns)))) then
                break
            end
            do
                var l_row : int64 = 0
                var jfirst_N71934 : bool = true
                while true do
                    if (not jfirst_N71934) then
                        l_row = ji((l_row + 1))
                    end
                    jfirst_N71934 = false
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

