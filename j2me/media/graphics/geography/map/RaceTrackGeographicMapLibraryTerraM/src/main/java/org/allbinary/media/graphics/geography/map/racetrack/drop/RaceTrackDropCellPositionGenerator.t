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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
RaceTrackDropCellPositionGenerator__sinit = global(int64, 0)
terra RaceTrackDropCellPositionGenerator__clinit() : int64
    if (RaceTrackDropCellPositionGenerator__sinit ~= 0) then
        return 0
    end
    RaceTrackDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    return 0
end
terra RaceTrackDropCellPositionGenerator__initFields(this : int64) : int64
    RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP())
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackDropCellPositionGenerator__init_0(this : int64) : int64
    BaseDropCellPositionGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackDropCellPositionGenerator__initFields(this)
    RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackDropCellPositionGenerator__new_0() : int64
    RaceTrackDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
    RaceTrackDropCellPositionGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTrackDropCellPositionGenerator__m_init_0(this : int64) : int64
    jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_raceTrackGeographicMapCellType : int64 = jm_getCellTypeAt_1__hO(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_raceTrackGeographicMapCellTypeFactory : int64 = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this)
    if jt(jb((jt(jb((l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))) or jt(jb((l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))))))) then
        return 1
    end
    do return 0 end
    return 0
end
terra RaceTrackDropCellPositionGenerator__m_update_2__pOO(this : int64, p_allBinaryGameLayerManager : int64, p_geographicMapInterface : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_baseRaceTrackGeographicMap : int64 = l_geographicMapInterface
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap)
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap))
    if (jexc ~= 0) then
        return 0
    end
    var l_roadGeographicMapCellHistory : int64 = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_trackedList : int64 = jm_getTracked_0(l_roadGeographicMapCellHistory)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPosition : int64 = 0
    var l_lastIndex : int64 = ji((jm_size_0(l_trackedList) - 1))
    if (jexc ~= 0) then
        return 0
    end
    var l_total : int64 = 0
    var l_ahead : int64 = 0
    do
        var l_index : int64 = l_lastIndex
        var jfirst_N72918 : bool = true
        while true do
            if (not jfirst_N72918) then
                l_index = ji((l_index - 1))
            end
            jfirst_N72918 = false
            if (not jt(jb((l_index > 0)))) then
                break
            end
            l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index)
            if (jexc ~= 0) then
                break
            end
            l_total = 0
            l_ahead = l_index
            while jt(jm_isDropAllowedAt_1__hO(this, jm_get_1__hI(l_trackedList, l_ahead))) do
                l_total = ji((l_total + 1))
                if jt(jb((l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)))) then
                    jm_add_1__hO(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
                    if (jexc ~= 0) then
                        break
                    end
                    break
                end
                l_ahead = ji((l_ahead + 1))
                if jt(jb((l_ahead > l_lastIndex))) then
                    break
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
    var l_size : int64 = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N73353 : bool = true
        while true do
            if (not jfirst_N73353) then
                l_index = ji((l_index - 1))
            end
            jfirst_N73353 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_drop_2__hOI(this, l_allBinaryGameLayerManager, l_index)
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
terra RaceTrackDropCellPositionGenerator__m_processTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    if jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
        var l_index : int64 = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_drop_2__hOI(this, l_allBinaryLayerManager, l_index)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RaceTrackDropCellPositionGenerator__m_drop_2__pOI(this : int64, p_allBinaryLayerManager : int64, p_index : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_index : int64 = p_index
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

