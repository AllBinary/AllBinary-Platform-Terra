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
-- jclass TiledLayerFactory extends Object
TiledLayerFactory__sinit = global(int64, 0)
terra TiledLayerFactory__clinit() : int64
    if (TiledLayerFactory__sinit ~= 0) then
        return 0
    end
    TiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TiledLayerFactory__initFields(this : int64) : int64
    return 0
end
terra TiledLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TiledLayerFactory__initFields(this)
end
terra TiledLayerFactory__new_0() : int64
    TiledLayerFactory__clinit()
    var this : int64 = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    TiledLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TiledLayerFactory__m_getInstance_1__pO(this : int64, p_raceTrackData : int64) : int64
    var l_raceTrackData : int64 = p_raceTrackData
    var l_mapArray : int64 = jm_getMapArray_0(l_raceTrackData)
    if (jexc ~= 0) then
        return 0
    end
    do return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData)) end
    return 0
end
terra TiledLayerFactory__m_getMiniInstance_1__pO(this : int64, p_raceTrackData : int64) : int64
    var l_raceTrackData : int64 = p_raceTrackData
    var l_mapArray : int64 = jm_getMapArray_0(l_raceTrackData)
    if (jexc ~= 0) then
        return 0
    end
    do return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData)) end
    return 0
end

