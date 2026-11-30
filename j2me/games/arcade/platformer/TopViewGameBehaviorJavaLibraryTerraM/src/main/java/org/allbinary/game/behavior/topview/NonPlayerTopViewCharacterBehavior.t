--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
NonPlayerTopViewCharacterBehavior__sinit = global(int64, 0)
terra NonPlayerTopViewCharacterBehavior__clinit() : int64
    if (NonPlayerTopViewCharacterBehavior__sinit ~= 0) then
        return 0
    end
    NonPlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    return 0
end
terra NonPlayerTopViewCharacterBehavior__initFields(this : int64) : int64
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
    if (jexc ~= 0) then
        return 0
    end
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NonPlayerTopViewCharacterBehavior__init_0(this : int64) : int64
    TopViewCharacterBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NonPlayerTopViewCharacterBehavior__initFields(this)
end
terra NonPlayerTopViewCharacterBehavior__new_0() : int64
    NonPlayerTopViewCharacterBehavior__clinit()
    var this : int64 = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
    NonPlayerTopViewCharacterBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(this : int64, p_layer : int64, p_direction : int64, p_x : int64, p_y : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPosition : int64) : int64
    var l_layer : int64 = p_layer
    var l_direction : int64 = p_direction
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_maxColumns : int64 = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jm_getColumn_0(l_geographicMapCellPosition) > 0))) and jt(jb((jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)))))) then
        var l_nextTerrainGeographicMapCellPosition : int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0())))) then
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1)), jm_getRow_0(l_geographicMapCellPosition))
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jb((l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) then
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1)), jm_getRow_0(l_geographicMapCellPosition))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_getCellTypeAt_3__hAAO(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        var l_hasSolidBlock : int64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(l_hasSolidBlock)) then
            var l_terrainEvent : int64 = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_fireEvent_1__hO(TerrainEventHandler__s_getInstance_1__hO(l_layer), l_terrainEvent)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this : int64, p_layer : int64, p_geographicMapInterfaceArray : int64, p_x : int64, p_y : int64) : int64
    var l_layer : int64 = p_layer
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_moveDXY_2__hII(l_layer, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

