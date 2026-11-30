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
-- jclass PathGenerator extends Object implements PathGeneratorInterface
PathGenerator__sinit = global(int64, 0)
PathGenerator__sv_SINGLETON = global(int64, 0)
terra PathGenerator__sget_SINGLETON() : int64
    PathGenerator__clinit()
    return PathGenerator__sv_SINGLETON
end
terra PathGenerator__sset_SINGLETON(v : int64) : int64
    PathGenerator__clinit()
    PathGenerator__sv_SINGLETON = v
    return v
end
terra PathGenerator__clinit() : int64
    if (PathGenerator__sinit ~= 0) then
        return 0
    end
    PathGenerator__sinit = 1
    Object__clinit()
    PathGenerator__sv_SINGLETON = PathGenerator__new_0()
    return 0
end
terra PathGenerator__initFields(this : int64) : int64
    return 0
end
terra PathGenerator__s_getInstance_0() : int64
    PathGenerator__clinit()
    do return PathGenerator__sget_SINGLETON() end
    return 0
end
terra PathGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PathGenerator__initFields(this)
    return 0
end
terra PathGenerator__new_0() : int64
    PathGenerator__clinit()
    var this : int64 = jnew(jcid_PathGenerator, jsize_PathGenerator)
    PathGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathGenerator__m_init_2__pOI(this : int64, p_geographicMapInterface : int64, p_totalPaths : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_totalPaths : int64 = p_totalPaths
    return 0
end
terra PathGenerator__m_getInstanceNoCache_3__pOOI(this : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_totalPaths : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
    var l_geographicMapCellPositionBasicArrayList : int64 = jm_create_3__hOOI(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
    if (jexc ~= 0) then
        return 0
    end
    do return l_geographicMapCellPositionBasicArrayList end
    return 0
end
terra PathGenerator__m_createList_4__pOOOI(this : int64, p_geographicMapInterface : int64, p_geographicMapCellHistory : int64, p_pathFindingInfo : int64, p_totalPaths : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathGenerator__m_create_3__pOOI(this : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_totalPaths : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
    var l_startPathFindingNodeList : int64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_endPathFindingNodeList : int64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicPathFinderInterface : int64 = jm_getPathFinder_0(l_pathFindingInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPositionBasicArrayList : int64 = jm_searchTotalPath_3__hOOI(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
    if (jexc ~= 0) then
        return 0
    end
    do return l_geographicMapCellPositionBasicArrayList end
    return 0
end
terra PathGenerator__m_createN_4__pOOIO(this : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_totalPaths : int64, p_multipassState : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
    var l_multipassState : int64 = p_multipassState
    var l_startPathFindingNodeList : int64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_endPathFindingNodeList : int64 = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicPathFinderInterface : int64 = jm_getPathFinder_0(l_pathFindingInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPositionBasicArrayList : int64 = jm_searchTotalPathN_4__hOOIO(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
    if (jexc ~= 0) then
        return 0
    end
    do return l_geographicMapCellPositionBasicArrayList end
    return 0
end
terra PathGenerator__m_isValid_2__pOO(this : int64, p_pathList : int64, p_geographicMapCellHistory : int64) : int64
    var l_pathList : int64 = p_pathList
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

