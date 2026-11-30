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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionTracking extends Object
-- jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
GeographicMapCellPositionTracking__sinit = global(int64, 0)
terra GeographicMapCellPositionTracking__clinit() : int64
    if (GeographicMapCellPositionTracking__sinit ~= 0) then
        return 0
    end
    GeographicMapCellPositionTracking__sinit = 1
    Object__clinit()
    return 0
end
terra GeographicMapCellPositionTracking__initFields(this : int64) : int64
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionTracking__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPositionTracking__initFields(this)
    return 0
end
terra GeographicMapCellPositionTracking__new_0() : int64
    GeographicMapCellPositionTracking__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
    GeographicMapCellPositionTracking__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO(this : int64, p_geographicMap : int64) : int64
    var l_geographicMap : int64 = p_geographicMap
    var l_geographicMapCellPosition : int64 = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)
    if jt(jb((l_geographicMapCellPosition ~= GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)))) then
        GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO(l_geographicMap, l_geographicMapCellPosition))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return GeographicMapCellPositionTracking__uget_currentCellType(this) end
    return 0
end
terra GeographicMapCellPositionTracking__m_updateStart_2__pOO(this : int64, p_gameCanvasInterface : int64, p_layer : int64) : int64
    var l_gameCanvasInterface : int64 = p_gameCanvasInterface
    var l_layer : int64 = p_layer
    if jt(jb((l_gameCanvasInterface ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
        var l_geographicMapCompositeInterface : int64 = jm_getLayerManager_0(l_gameCanvasInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (jexc ~= 0) then
            return 0
        end
        GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer))), ji((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)))))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) ~= GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)))) then
            GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this))
            return 1
        end
    end
    do return 0 end
    return 0
end
terra GeographicMapCellPositionTracking__m_updateEnd_0(this : int64) : int64
    if jt(jb((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) ~= GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)))) then
        GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this))
        return 1
    end
    do return 0 end
    return 0
end
terra GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(this : int64) : int64
    do return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this) end
    return 0
end
terra GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(this : int64) : int64
    do return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) end
    return 0
end

