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
-- jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
-- jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
BasicGeographicMap__sinit = global(int64, 0)
BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = global(int64, 0)
terra BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() : int64
    BasicGeographicMap__clinit()
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
end
terra BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v : int64) : int64
    BasicGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    return v
end
terra BasicGeographicMap__clinit() : int64
    if (BasicGeographicMap__sinit ~= 0) then
        return 0
    end
    BasicGeographicMap__sinit = 1
    SimpleGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
    return 0
end
terra BasicGeographicMap__initFields(this : int64) : int64
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGeographicMap__init_9(this : int64, p_id : int64, p_name : int64, p_cellTypeIdToGeographicMapCellType : int64, p_tiledLayer : int64, p_foregroundBasicColor : int64, p_backgroundBasicColor : int64, p_geographicMapCellPositionFactoryInterface : int64, p_geographicMapCellPositionBaseFactory : int64, p_geographicMapCellTypeFactory : int64) : int64
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    var l_cellTypeIdToGeographicMapCellType : int64 = p_cellTypeIdToGeographicMapCellType
    var l_tiledLayer : int64 = p_tiledLayer
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_geographicMapCellPositionFactoryInterface : int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory : int64 = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory : int64 = p_geographicMapCellTypeFactory
    SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMap__initFields(this)
    BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface)
    BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this))
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory)
    return 0
end
terra BasicGeographicMap__new_9(p_id : int64, p_name : int64, p_cellTypeIdToGeographicMapCellType : int64, p_tiledLayer : int64, p_foregroundBasicColor : int64, p_backgroundBasicColor : int64, p_geographicMapCellPositionFactoryInterface : int64, p_geographicMapCellPositionBaseFactory : int64, p_geographicMapCellTypeFactory : int64) : int64
    BasicGeographicMap__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGeographicMap__m_getCellPosition_2__pIO(this : int64, p_direction : int64, p_oldGeographicMapCellPosition : int64) : int64
    var l_direction : int64 = p_direction
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
    var jcont_N69613 : bool = false
    while true do
        var jswitch_N69613 : int64 = l_direction
        if (jswitch_N69613 == 0) then
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
        elseif (jswitch_N69613 == 1) then
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
        elseif (jswitch_N69613 == 2) then
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
        elseif (jswitch_N69613 == 3) then
            return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
        else
            jthrow(Exception__new_1(jr_str("Only Four Directions")))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(this : int64, p_direction : int64, p_oldGeographicMapCellPosition : int64) : int64
    var l_direction : int64 = p_direction
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
    var jcont_N70084 : bool = false
    while true do
        var jswitch_N70084 : int64 = l_direction
        if (jswitch_N70084 == 0) then
            if jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0))) then
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
            else
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            end
        elseif (jswitch_N70084 == 1) then
            if jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))))) then
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
            else
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            end
        elseif (jswitch_N70084 == 2) then
            if jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0))) then
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
            else
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            end
        elseif (jswitch_N70084 == 3) then
            if jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))))) then
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
            else
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            end
        else
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        end
        break
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGeographicMap__m_isOfFourDirections_2__pOO(this : int64, p_oldGeographicMapCellPosition : int64, p_newGeographicMapCellPosition : int64) : int64
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
    var l_newGeographicMapCellPosition : int64 = p_newGeographicMapCellPosition
    do
        var l_index : int64 = 0
        var jfirst_N70866 : bool = true
        while true do
            if (not jfirst_N70866) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70866 = false
            if (not jt(jb((l_index < 4)))) then
                break
            end
            if jt(jb((l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO(this, l_index, l_oldGeographicMapCellPosition)))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra BasicGeographicMap__m_getCellPositionAtXY_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_i_column : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_i_row : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row) end
    return 0
end
terra BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_i_column : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_i_row : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) and jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))) then
        while true do
            do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row) end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    end
    return 0
end
terra BasicGeographicMap__m_isOnMap_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_i_column : int64 = jm_getColumn_0(l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_i_row : int64 = jm_getRow_0(l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) and jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(this : int64, p_x : int64, p_y : int64, p_x2 : int64, p_y2 : int64, p_geographicMapCellPositionList : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_x2 : int64 = p_x2
    var l_y2 : int64 = p_y2
    var l_geographicMapCellPositionList : int64 = p_geographicMapCellPositionList
    jm_clear_0(l_geographicMapCellPositionList)
    if (jexc ~= 0) then
        return 0
    end
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_i_columnMin : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_i_rowMin : int64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_i_columnMax : int64 = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1))
    if (jexc ~= 0) then
        return 0
    end
    var l_i_rowMax : int64 = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_columnIndex : int64 = l_i_columnMin
        var jfirst_N72639 : bool = true
        while true do
            if (not jfirst_N72639) then
                l_columnIndex = ji((l_columnIndex + 1))
            end
            jfirst_N72639 = false
            if (not jt(jb((l_columnIndex < l_i_columnMax)))) then
                break
            end
            do
                var l_rowIndex : int64 = l_i_rowMin
                var jfirst_N72647 : bool = true
                while true do
                    if (not jfirst_N72647) then
                        l_rowIndex = ji((l_rowIndex + 1))
                    end
                    jfirst_N72647 = false
                    if (not jt(jb((l_rowIndex < l_i_rowMax)))) then
                        break
                    end
                    if jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex))) and jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)))))) then
                        jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex))
                        if (jexc ~= 0) then
                            break
                        end
                    end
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
    do return l_geographicMapCellPositionList end
    return 0
end
terra BasicGeographicMap__m_getCellPositionsAt_3__pOAA(this : int64, p_layer : int64, p_currentCellPositionArray : int64, p_cellPositionArray : int64) : int64
    var l_layer : int64 = p_layer
    var l_currentCellPositionArray : int64 = p_currentCellPositionArray
    var l_cellPositionArray : int64 = p_cellPositionArray
    var l_hasChanged : int64 = 0
    var l_size : int64 = jr_alen(l_cellPositionArray)
    var l_size2 : int64 = jr_alen(jr_aget(l_cellPositionArray, 0))
    if (jexc ~= 0) then
        return 0
    end
    var l_xPortion : int64 = jidiv(jm_getXP_0(l_layer), (ji((l_size - 1))))
    if (jexc ~= 0) then
        return 0
    end
    var l_yPortion : int64 = jidiv(jm_getYP_0(l_layer), (ji((l_size - 1))))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73361 : bool = true
        while true do
            if (not jfirst_N73361) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73361 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N73369 : bool = true
                while true do
                    if (not jfirst_N73369) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N73369 = false
                    if (not jt(jb((l_index2 < l_size2)))) then
                        break
                    end
                    var l_x : int64 = ji((l_xPortion * l_index))
                    var l_y : int64 = ji((l_yPortion * l_index))
                    jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) ~= jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)))) then
                        l_hasChanged = 1
                    end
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
    do return l_hasChanged end
    return 0
end
terra BasicGeographicMap__m_getCellTypeAtXY_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_cellPosition : int64 = jm_getCellPositionAtXY_2__hII(this, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getCellTypeAt_1__hO(this, l_cellPosition) end
    return 0
end
terra BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this : int64) : int64
    do return BasicGeographicMap__uget_geographicMapCellPositionFactory(this) end
    return 0
end
terra BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this : int64) : int64
    do return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this) end
    return 0
end
terra BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this : int64) : int64
    do return BasicGeographicMap__uget_geographicMapCellTypeFactory(this) end
    return 0
end
terra BasicGeographicMap__m_getId_0(this : int64) : int64
    do return SimpleGeographicMap__m_getId_0(this) end
    return 0
end
terra BasicGeographicMap__m_getName_0(this : int64) : int64
    do return SimpleGeographicMap__m_getName_0(this) end
    return 0
end
terra BasicGeographicMap__m_reset_0(this : int64) : int64
    SimpleGeographicMap__m_reset_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGeographicMap__m_getAllBinaryTiledLayer_0(this : int64) : int64
    do return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this) end
    return 0
end
terra BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this : int64, p_cellTypeId : int64) : int64
    var l_cellTypeId : int64 = p_cellTypeId
    do return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId) end
    return 0
end
terra BasicGeographicMap__m_getCellTypeAt_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    do return SimpleGeographicMap__m_getCellTypeAt_1__hO(this, l_cellPosition) end
    return 0
end
terra BasicGeographicMap__m_getForegroundBasicColor_0(this : int64) : int64
    do return SimpleGeographicMap__m_getForegroundBasicColor_0(this) end
    return 0
end
terra BasicGeographicMap__m_getBackgroundBasicColor_0(this : int64) : int64
    do return SimpleGeographicMap__m_getBackgroundBasicColor_0(this) end
    return 0
end

