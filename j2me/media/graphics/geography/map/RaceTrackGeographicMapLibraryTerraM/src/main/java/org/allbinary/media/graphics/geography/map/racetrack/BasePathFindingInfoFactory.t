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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BasePathFindingInfoFactory extends Object
-- jfield BasePathFindingInfoFactory logUtil
BasePathFindingInfoFactory__sinit = global(int64, 0)
terra BasePathFindingInfoFactory__clinit() : int64
    if (BasePathFindingInfoFactory__sinit ~= 0) then
        return 0
    end
    BasePathFindingInfoFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BasePathFindingInfoFactory__initFields(this : int64) : int64
    BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePathFindingInfoFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasePathFindingInfoFactory__initFields(this)
end
terra BasePathFindingInfoFactory__new_0() : int64
    BasePathFindingInfoFactory__clinit()
    var this : int64 = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    BasePathFindingInfoFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasePathFindingInfoFactory__m_init_3__pOOA(this : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_mapArray : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
    -- local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    jm_visit_1__hO(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(this : int64, p_pathFindingInfo : int64, p_startGeographicMapCellPosition : int64) : int64
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_startGeographicMapCellPosition : int64 = p_startGeographicMapCellPosition
    jm_addStartPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(this : int64, p_pathFindingInfo : int64, p_endGeographicMapCellPosition : int64) : int64
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_endGeographicMapCellPosition : int64 = p_endGeographicMapCellPosition
    jm_addEndPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this : int64, p_geographicMapInterface : int64, p_graphArray : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_graphArray : int64 = p_graphArray
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
-- jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
-- jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = global(int64, 0)
terra RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() : int64
    if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit ~= 0) then
        return 0
    end
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this : int64) : int64
    return 0
end
terra BasePathFindingInfoFactory__init_4(this : int64, p_pathFindingInfoFactory : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_mapArray : int64) : int64
    var l_pathFindingInfoFactory : int64 = p_pathFindingInfoFactory
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_mapArray : int64 = p_mapArray
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasePathFindingInfoFactory__initFields(this)
    BasePathFindingInfoFactory__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory)
    BasePathFindingInfoFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasePathFindingInfoFactory__uset_pathFindingInfo(this, l_pathFindingInfo)
    BasePathFindingInfoFactory__uset_mapArray(this, l_mapArray)
    var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasePathFindingInfoFactory__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    if (jexc ~= 0) then
        return 0
    end
    BasePathFindingInfoFactory__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePathFindingInfoFactory__new_4(p_pathFindingInfoFactory : int64, p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_mapArray : int64) : int64
    BasePathFindingInfoFactory__clinit()
    var this : int64 = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    BasePathFindingInfoFactory__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasePathFindingInfoFactory__m_visit_2__pOO(this : int64, p_tiledLayer : int64, p_cellPosition : int64) : int64
    var l_tiledLayer : int64 = p_tiledLayer
    var l_cellPosition : int64 = p_cellPosition
    var l_row : int64 = jm_getRow_0(l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_column : int64 = jm_getColumn_0(l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_cellTypeId : int64 = jr_aget(jr_aget(BasePathFindingInfoFactory__uget_mapArray(this), l_row), l_column)
        if (jexc ~= 0) then
            break
        end
        var l_geographicCellType : int64 = jm_getCellTypeFromMapCellTypeInt_1__hI(BasePathFindingInfoFactory__uget_geographicMapInterface(this), l_cellTypeId)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_geographicCellType == BasePathFindingInfoFactory__uget_startLineId(this)))) then
            jm_addStartPathFindingNode_2__hOO(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), l_cellPosition)
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_geographicCellType == BasePathFindingInfoFactory__uget_finishLineId(this)))) then
            if jt(jb((l_geographicCellType == BasePathFindingInfoFactory__uget_startLineId(this)))) then
                jm_addEndPathFindingNode_2__hOU(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(BasePathFindingInfoFactory__uget_geographicMapInterface(this)), BasePathFindingInfoFactory__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)))
                if (jexc ~= 0) then
                    break
                end
            else
                jm_addEndPathFindingNode_2__hOO(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), l_cellPosition)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        var l_raceTrackGeographicMapCellTypeFactory : int64 = jm_getGeographicMapCellTypeFactory_0(BasePathFindingInfoFactory__uget_geographicMapInterface(this))
        if (jexc ~= 0) then
            break
        end
        var l_geographicMapCellTypeFactory : int64 = GeographicMapCellTypeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType))) then
            jm_track_1__hO(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition)
            if (jexc ~= 0) then
                break
            end
        else
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(jgetf_logUtil(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(BasePathFindingInfoFactory__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(BasePathFindingInfoFactory__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

