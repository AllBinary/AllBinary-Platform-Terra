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
    return 0
end
terra PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this : int64, p_graph : int64, p_endPathFindingNodeList : int64) : int64
    var l_graph : int64 = p_graph
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    return 0
end
terra PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this : int64, p_graph : int64) : int64
    var l_graph : int64 = p_graph
    return 0
end
terra PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64, p_pathList : int64) : int64
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_pathList : int64 = p_pathList
    return 0
end
terra PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this : int64, p_pathList : int64) : int64
    var l_pathList : int64 = p_pathList
    return 0
end
terra PathFinderGraphHackVisitor__m_isValid_1__pO(this : int64, p_graphPath : int64) : int64
    var l_graphPath : int64 = p_graphPath
    do return 0 end
    return 0
end

