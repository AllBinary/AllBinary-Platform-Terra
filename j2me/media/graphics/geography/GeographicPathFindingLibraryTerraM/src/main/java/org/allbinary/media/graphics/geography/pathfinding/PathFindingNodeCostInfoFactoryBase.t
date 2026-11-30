--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
PathFindingNodeCostInfoFactoryBase__sinit = global(int64, 0)
PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = global(int64, 0)
terra PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE() : int64
    PathFindingNodeCostInfoFactoryBase__clinit()
    return PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
end
terra PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(v : int64) : int64
    PathFindingNodeCostInfoFactoryBase__clinit()
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v
    return v
end
terra PathFindingNodeCostInfoFactoryBase__clinit() : int64
    if (PathFindingNodeCostInfoFactoryBase__sinit ~= 0) then
        return 0
    end
    PathFindingNodeCostInfoFactoryBase__sinit = 1
    Object__clinit()
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0()
    return 0
end
terra PathFindingNodeCostInfoFactoryBase__initFields(this : int64) : int64
    return 0
end
terra PathFindingNodeCostInfoFactoryBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PathFindingNodeCostInfoFactoryBase__initFields(this)
end
terra PathFindingNodeCostInfoFactoryBase__new_0() : int64
    PathFindingNodeCostInfoFactoryBase__clinit()
    var this : int64 = jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase)
    PathFindingNodeCostInfoFactoryBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL(this : int64, p_geographicMapInterface : int64, p_comingFromGeographicMapCellPosition : int64, p_geographicMapCellPosition : int64, p_costFromStart : int64, p_costToEnd : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition : int64 = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_costFromStart : int64 = p_costFromStart
    var l_costToEnd : int64 = p_costToEnd
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO(this : int64, p_geographicMapInterface : int64, p_comingFromGeographicMapCellPosition : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition : int64 = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

