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
-- jclass PathFinderGraphVisitorBase extends Object
PathFinderGraphVisitorBase__sinit = global(int64, 0)
terra PathFinderGraphVisitorBase__clinit() : int64
    if (PathFinderGraphVisitorBase__sinit ~= 0) then
        return 0
    end
    PathFinderGraphVisitorBase__sinit = 1
    Object__clinit()
    return 0
end
terra PathFinderGraphVisitorBase__initFields(this : int64) : int64
    return 0
end
terra PathFinderGraphVisitorBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PathFinderGraphVisitorBase__initFields(this)
end
terra PathFinderGraphVisitorBase__new_0() : int64
    PathFinderGraphVisitorBase__clinit()
    var this : int64 = jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase)
    PathFinderGraphVisitorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathFinderGraphVisitorBase__m_visit_3__pOOO(this : int64, p_graph : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64) : int64
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphVisitorBase__m_fixPath_3__pOOO(this : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64, p_pathList : int64) : int64
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_pathList : int64 = p_pathList
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphVisitorBase__m_isValid_1__pO(this : int64, p_graphPath : int64) : int64
    var l_graphPath : int64 = p_graphPath
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFinderGraphVisitorBase__m_getInvalidReason_1__pO(this : int64, p_graphPath : int64) : int64
    var l_graphPath : int64 = p_graphPath
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

