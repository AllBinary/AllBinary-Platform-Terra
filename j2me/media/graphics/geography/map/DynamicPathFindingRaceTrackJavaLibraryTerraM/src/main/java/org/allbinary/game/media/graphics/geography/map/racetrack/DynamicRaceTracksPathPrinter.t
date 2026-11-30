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
-- jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
-- jfield DynamicRaceTracksPathPrinter logUtil
DynamicRaceTracksPathPrinter__sinit = global(int64, 0)
terra DynamicRaceTracksPathPrinter__clinit() : int64
    if (DynamicRaceTracksPathPrinter__sinit ~= 0) then
        return 0
    end
    DynamicRaceTracksPathPrinter__sinit = 1
    RaceTracksPathPrinter__clinit()
    return 0
end
terra DynamicRaceTracksPathPrinter__initFields(this : int64) : int64
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DynamicRaceTracksPathPrinter__init_0(this : int64) : int64
    RaceTracksPathPrinter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DynamicRaceTracksPathPrinter__initFields(this)
end
terra DynamicRaceTracksPathPrinter__new_0() : int64
    DynamicRaceTracksPathPrinter__clinit()
    var this : int64 = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(this : int64, p_raceTrackGeographicMapInterfaceFactoryInterface : int64, p_pathFindingInfo : int64, p_size : int64) : int64
    var l_raceTrackGeographicMapInterfaceFactoryInterface : int64 = p_raceTrackGeographicMapInterfaceFactoryInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_size : int64 = p_size
    while true do
        do
            var l_index : int64 = 0
            var jfirst_N70585 : bool = true
            while true do
                if (not jfirst_N70585) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70585 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_geographicMapInterface : int64 = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
                if (jexc ~= 0) then
                    break
                end
                var l_list : int64 = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
                if (jexc ~= 0) then
                    break
                end
                jr_println(jr_concat(jr_str("Track "), jr_strOfLong(l_index)))
                if (jexc ~= 0) then
                    break
                end
                jm_printPaths_1__hO(this, l_list)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

