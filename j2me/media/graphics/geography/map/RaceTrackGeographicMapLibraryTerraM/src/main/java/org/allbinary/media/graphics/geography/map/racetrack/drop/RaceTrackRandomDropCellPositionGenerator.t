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
-- jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
RaceTrackRandomDropCellPositionGenerator__sinit = global(int64, 0)
RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = global(int64, 0)
terra RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() : int64
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
end
terra RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(v : int64) : int64
    RaceTrackRandomDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
    return v
end
terra RaceTrackRandomDropCellPositionGenerator__clinit() : int64
    if (RaceTrackRandomDropCellPositionGenerator__sinit ~= 0) then
        return 0
    end
    RaceTrackRandomDropCellPositionGenerator__sinit = 1
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
    return 0
end
terra RaceTrackRandomDropCellPositionGenerator__initFields(this : int64) : int64
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this))))
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9), 0, 0), 1, 1), 2, 2), 3, 0), 4, 1), 5, 2), 6, 0), 7, 1), 8, 2))
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9), 0, 0), 1, 0), 2, 0), 3, 1), 4, 1), 5, 1), 6, 2), 7, 2), 8, 2))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackRandomDropCellPositionGenerator__s_getInstance_0() : int64
    RaceTrackRandomDropCellPositionGenerator__clinit()
    do return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() end
    return 0
end
terra RaceTrackRandomDropCellPositionGenerator__init_0(this : int64) : int64
    RaceTrackDropCellPositionGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackRandomDropCellPositionGenerator__initFields(this)
    return 0
end
terra RaceTrackRandomDropCellPositionGenerator__new_0() : int64
    RaceTrackRandomDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    RaceTrackRandomDropCellPositionGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(this : int64, p_allBinaryGameLayerManager : int64, p_geographicMapInterface : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    RaceTrackDropCellPositionGenerator__m_update_2__hOO(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(this : int64, p_allBinaryLayerManager : int64, p_index : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_index : int64 = p_index
    var l_geographicMapCellPosition : int64 = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_randomCell : int64 = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_row : int64 = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell)
    if (jexc ~= 0) then
        return 0
    end
    var l_column : int64 = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell)
    if (jexc ~= 0) then
        return 0
    end
    var l_x : int64 = ji((jm_getX_0(l_point) + (ji((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = ji((jm_getY_0(l_point) + (ji((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_pickedUpLayerInterfaceFactory : int64 = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_pickupLayer : int64 = jm_getInstanceXYZ_4__hOIII(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setTiledLayer_1__hO(l_pickupLayer, l_tiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

