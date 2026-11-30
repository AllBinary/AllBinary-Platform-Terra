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
-- jclass RaceTrackStartPointUtil extends Object
RaceTrackStartPointUtil__sinit = global(int64, 0)
terra RaceTrackStartPointUtil__clinit() : int64
    if (RaceTrackStartPointUtil__sinit ~= 0) then
        return 0
    end
    RaceTrackStartPointUtil__sinit = 1
    Object__clinit()
    return 0
end
terra RaceTrackStartPointUtil__initFields(this : int64) : int64
    return 0
end
terra RaceTrackStartPointUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RaceTrackStartPointUtil__initFields(this)
end
terra RaceTrackStartPointUtil__new_0() : int64
    RaceTrackStartPointUtil__clinit()
    var this : int64 = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
    RaceTrackStartPointUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTrackStartPointUtil__s_get_3__pOOI(p_geographicMapInterface : int64, p_pathFindingInfo : int64, p_index : int64) : int64
    RaceTrackStartPointUtil__clinit()
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_index : int64 = p_index
    var l_list : int64 = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_startPathFindingNode : int64 = jm_get_1__hI(l_list, l_index)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPosition : int64 = jgetf_geographicMapCellPosition(l_startPathFindingNode)
    var l_point : int64 = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))) end
    return 0
end

