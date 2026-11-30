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
-- jclass GeographicPathFinderBase extends Object
-- jfield GeographicPathFinderBase commonStrings
GeographicPathFinderBase__sinit = global(int64, 0)
GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = global(int64, 0)
terra GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE() : int64
    GeographicPathFinderBase__clinit()
    return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
end
terra GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(v : int64) : int64
    GeographicPathFinderBase__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    return v
end
terra GeographicPathFinderBase__clinit() : int64
    if (GeographicPathFinderBase__sinit ~= 0) then
        return 0
    end
    GeographicPathFinderBase__sinit = 1
    Object__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
    return 0
end
terra GeographicPathFinderBase__initFields(this : int64) : int64
    GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicPathFinderBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GeographicPathFinderBase__initFields(this)
end
terra GeographicPathFinderBase__new_0() : int64
    GeographicPathFinderBase__clinit()
    var this : int64 = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
    GeographicPathFinderBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicPathFinderBase__m_searchTotalPath_3__pOOI(this : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64, p_totalPaths : int64) : int64
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_totalPaths : int64 = p_totalPaths
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO(this : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64, p_totalPaths : int64, p_multipassState : int64) : int64
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_totalPaths : int64 = p_totalPaths
    var l_multipassState : int64 = p_multipassState
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

