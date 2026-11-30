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
-- jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
-- jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
BasePathFinderGraphVisitor__sinit = global(int64, 0)
terra BasePathFinderGraphVisitor__clinit() : int64
    if (BasePathFinderGraphVisitor__sinit ~= 0) then
        return 0
    end
    BasePathFinderGraphVisitor__sinit = 1
    PathFinderGraphVisitorBase__clinit()
    return 0
end
terra BasePathFinderGraphVisitor__initFields(this : int64) : int64
    return 0
end
terra BasePathFinderGraphVisitor__init_4(this : int64, p_geographicMapInterface : int64, p_edgeMinimum : int64, p_minPathWeight : int64, p_maxPathWeight : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_edgeMinimum : int64 = p_edgeMinimum
    var l_minPathWeight : int64 = p_minPathWeight
    var l_maxPathWeight : int64 = p_maxPathWeight
    PathFinderGraphVisitorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasePathFinderGraphVisitor__initFields(this)
    BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum)
    BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight)
    BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
end
terra BasePathFinderGraphVisitor__new_4(p_geographicMapInterface : int64, p_edgeMinimum : int64, p_minPathWeight : int64, p_maxPathWeight : int64) : int64
    BasePathFinderGraphVisitor__clinit()
    var this : int64 = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasePathFinderGraphVisitor__m_visit_3__pOOO(this : int64, p_graph : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64) : int64
    var l_graph : int64 = p_graph
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    return 0
end
terra BasePathFinderGraphVisitor__m_fixPath_3__pOOO(this : int64, p_startPathFindingNodeList : int64, p_endPathFindingNodeList : int64, p_pathList : int64) : int64
    var l_startPathFindingNodeList : int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList : int64 = p_endPathFindingNodeList
    var l_pathList : int64 = p_pathList
    do
        var l_index : int64 = ji((jm_size_0(l_startPathFindingNodeList) - 1))
        var jfirst_N69098 : bool = true
        while true do
            if (not jfirst_N69098) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69098 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_startPathFindingNode : int64 = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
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
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePathFinderGraphVisitor__m_isValid_1__pO(this : int64, p_graphPath : int64) : int64
    var l_graphPath : int64 = p_graphPath
    if jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this)))) and jt(jb((jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this))))))) and jt(jb((jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this))))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(this : int64, p_graphPath : int64) : int64
    var l_graphPath : int64 = p_graphPath
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this)))) then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("Ignoring Small: "), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this)))) then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(" Low Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath))))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this)))) then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(" To High Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath))))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

