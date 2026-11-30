--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jclass PathFindingNodeCost extends PathFindingNode implements Comparable
-- jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
PathFindingNodeCost__sinit = global(int64, 0)
PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = global(int64, 0)
terra PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() : int64
    PathFindingNodeCost__clinit()
    return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
end
terra PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(v : int64) : int64
    PathFindingNodeCost__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
    return v
end
terra PathFindingNodeCost__clinit() : int64
    if (PathFindingNodeCost__sinit ~= 0) then
        return 0
    end
    PathFindingNodeCost__sinit = 1
    PathFindingNode__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0)
    return 0
end
terra PathFindingNodeCost__initFields(this : int64) : int64
    PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathFindingNodeCost__init_3(this : int64, p_parent : int64, p_geographicMapCellPosition : int64, p_pathFindingNodeCostInfo : int64) : int64
    var l_parent : int64 = p_parent
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_pathFindingNodeCostInfo : int64 = p_pathFindingNodeCostInfo
    PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    PathFindingNodeCost__initFields(this)
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
    if jt(jb((PathFindingNodeCost__uget_geographicMapCellPosition(this) == 0))) then
        jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getPathFindingNodeCostInfo_0(this) == 0))) then
        jthrow(Exception__new_1(jr_str("No PathFindingNodeCostInfo")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PathFindingNodeCost__new_3(p_parent : int64, p_geographicMapCellPosition : int64, p_pathFindingNodeCostInfo : int64) : int64
    PathFindingNodeCost__clinit()
    var this : int64 = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
    PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(this : int64) : int64
    do return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this) end
    return 0
end
terra PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(this : int64, p_pathFindingNodeCostInfo : int64) : int64
    var l_pathFindingNodeCostInfo : int64 = p_pathFindingNodeCostInfo
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo)
    return 0
end
terra PathFindingNodeCost__m_compareTo_1__pO(this : int64, p_pathFindingNodeCost : int64) : int64
    var l_pathFindingNodeCost : int64 = p_pathFindingNodeCost
    do return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost)) end
    return 0
end
terra PathFindingNodeCost__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Path: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_pathFindingNode : int64 = PathFindingNodeCost__uget_parent(this)
    while jt(jb((l_pathFindingNode ~= 0))) do
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)))
        if (jexc ~= 0) then
            break
        end
        l_pathFindingNode = jgetf_parent(l_pathFindingNode)
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

