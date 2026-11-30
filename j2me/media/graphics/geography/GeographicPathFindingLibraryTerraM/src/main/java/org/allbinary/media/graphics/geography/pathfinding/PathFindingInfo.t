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
-- jclass PathFindingInfo extends Object implements PathFindingInfoInterface
-- jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
PathFindingInfo__sinit = global(int64, 0)
PathFindingInfo__sv_NULL_PATH_FINDING_INFO = global(int64, 0)
terra PathFindingInfo__sget_NULL_PATH_FINDING_INFO() : int64
    PathFindingInfo__clinit()
    return PathFindingInfo__sv_NULL_PATH_FINDING_INFO
end
terra PathFindingInfo__sset_NULL_PATH_FINDING_INFO(v : int64) : int64
    PathFindingInfo__clinit()
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
    return v
end
terra PathFindingInfo__clinit() : int64
    if (PathFindingInfo__sinit ~= 0) then
        return 0
    end
    PathFindingInfo__sinit = 1
    Object__clinit()
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0
end
terra PathFindingInfo__initFields(this : int64) : int64
    PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingInfo__init_3(this : int64, p_pathFindingNodeCostInfoFactoryInterface : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64) : int64
    var l_pathFindingNodeCostInfoFactoryInterface : int64 = p_pathFindingNodeCostInfoFactoryInterface
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PathFindingInfo__initFields(this)
    PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface)
    PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList)
    PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList)
    return 0
end
terra PathFindingInfo__new_3(p_pathFindingNodeCostInfoFactoryInterface : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64) : int64
    PathFindingInfo__clinit()
    var this : int64 = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
    PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathFindingInfo__m_getStartPathFindingNodeList_0(this : int64) : int64
    do return PathFindingInfo__uget_startPathFindingNodeList(this) end
    return 0
end
terra PathFindingInfo__m_getEndPathFindingNodeList_0(this : int64) : int64
    do return PathFindingInfo__uget_endPathFindingNodeList(this) end
    return 0
end
terra PathFindingInfo__m_getPathFinder_0(this : int64) : int64
    do return PathFindingInfo__uget_pathFinder(this) end
    return 0
end
terra PathFindingInfo__m_addStartPathFindingNode_1__pO(this : int64, p_startPathFindingNode : int64) : int64
    var l_startPathFindingNode : int64 = p_startPathFindingNode
    jm_add_1__hO(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingInfo__m_addEndPathFindingNode_1__pO(this : int64, p_endPathFindingNode : int64) : int64
    var l_endPathFindingNode : int64 = p_endPathFindingNode
    jm_add_1__hO(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingInfo__m_setPathFinder_1__pO(this : int64, p_pathFinder : int64) : int64
    var l_pathFinder : int64 = p_pathFinder
    PathFindingInfo__uset_pathFinder(this, l_pathFinder)
    return 0
end
terra PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(this : int64) : int64
    do return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this) end
    return 0
end

