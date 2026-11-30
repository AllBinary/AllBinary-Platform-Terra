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
-- jclass CellPositionsUtil extends Object
-- jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
CellPositionsUtil__sinit = global(int64, 0)
CellPositionsUtil__sv_instance = global(int64, 0)
terra CellPositionsUtil__sget_instance() : int64
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
end
terra CellPositionsUtil__sset_instance(v : int64) : int64
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    return v
end
terra CellPositionsUtil__clinit() : int64
    if (CellPositionsUtil__sinit ~= 0) then
        return 0
    end
    CellPositionsUtil__sinit = 1
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    return 0
end
terra CellPositionsUtil__initFields(this : int64) : int64
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8))
    if (jexc ~= 0) then
        return 0
    end
    CellPositionsUtil__uset_surroundArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(8), 0, jr_aput(jr_aput(jr_newArray(2), 0, ((-1))), 1, ((-1)))), 1, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, ((-1)))), 2, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, ((-1)))), 3, jr_aput(jr_aput(jr_newArray(2), 0, ((-1))), 1, 1)), 4, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 1)), 5, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, 1)), 6, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, 0)), 7, jr_aput(jr_aput(jr_newArray(2), 0, ((-1))), 1, 0)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CellPositionsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CellPositionsUtil__initFields(this)
end
terra CellPositionsUtil__new_0() : int64
    CellPositionsUtil__clinit()
    var this : int64 = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CellPositionsUtil__s_getInstance_0() : int64
    CellPositionsUtil__clinit()
    do return CellPositionsUtil__sget_instance() end
    return 0
end
terra CellPositionsUtil__m_getAll_5__pOOIIO(this : int64, p_geographicMapInterface : int64, p_topRightGeographicMapCellPosition : int64, p_columns : int64, p_rows : int64, p_reusableList : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_topRightGeographicMapCellPosition : int64 = p_topRightGeographicMapCellPosition
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_reusableList : int64 = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_lastColumn : int64 = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
    if (jexc ~= 0) then
        return 0
    end
    var l_lastRow : int64 = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt((jb((jt(jb((l_columns > 1))) and jt(jb((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))) or jt((jb((jt(jb((l_rows > 1))) and jt(jb((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))))))))) then
        return l_reusableList
    end
    do
        var l_rowIndex : int64 = 0
        var jfirst_N69417 : bool = true
        while true do
            if (not jfirst_N69417) then
                l_rowIndex = ji((l_rowIndex + 1))
            end
            jfirst_N69417 = false
            if (not jt(jb((l_rowIndex < l_rows)))) then
                break
            end
            do
                var l_columnIndex : int64 = 0
                var jfirst_N69425 : bool = true
                while true do
                    if (not jfirst_N69425) then
                        l_columnIndex = ji((l_columnIndex + 1))
                    end
                    jfirst_N69425 = false
                    if (not jt(jb((l_columnIndex < l_columns)))) then
                        break
                    end
                    var l_geographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_add_1__hO(l_reusableList, l_geographicMapCellPosition)
                    if (jexc ~= 0) then
                        break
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
    do return l_reusableList end
    return 0
end
terra CellPositionsUtil__m_getAllSurrounding_3__pOOO(this : int64, p_geographicMapInterface : int64, p_occupyList : int64, p_reusableList : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_occupyList : int64 = p_occupyList
    var l_reusableList : int64 = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jm_size_0(l_occupyList) - 1))
        var jfirst_N69957 : bool = true
        while true do
            if (not jfirst_N69957) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69957 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_layerGeographicMapCellPosition : int64 = jm_get_1__hI(l_occupyList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_surroundingGeographicMapCellPositionList : int64 = jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1))
                var jfirst_N70113 : bool = true
                while true do
                    if (not jfirst_N70113) then
                        l_index2 = ji((l_index2 - 1))
                    end
                    jfirst_N70113 = false
                    if (not jt(jb((l_index2 >= 0)))) then
                        break
                    end
                    var l_geographicMapCellPosition : int64 = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jt(jnot(jm_contains_1__hO(l_reusableList, l_geographicMapCellPosition))) and jt(jnot(jm_contains_1__hO(l_occupyList, l_geographicMapCellPosition)))))) then
                        jm_add_1__hO(l_reusableList, l_geographicMapCellPosition)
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
    do return l_reusableList end
    return 0
end
terra CellPositionsUtil__m_getAllSurroundingAt_3__pOOO(this : int64, p_geographicMapInterface : int64, p_layerGeographicMapCellPosition : int64, p_reusableSurroundingList : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_layerGeographicMapCellPosition : int64 = p_layerGeographicMapCellPosition
    var l_reusableSurroundingList : int64 = p_reusableSurroundingList
    jm_clear_0(l_reusableSurroundingList)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_row : int64 = 0
    var l_column : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70967 : bool = true
        while true do
            if (not jfirst_N70967) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70967 = false
            if (not jt(jb((l_index < 8)))) then
                break
            end
            l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0)))
            if (jexc ~= 0) then
                break
            end
            l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1)))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row)) then
                var l_geographicMapCellPosition : int64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(l_reusableSurroundingList, l_geographicMapCellPosition)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_reusableSurroundingList end
    return 0
end

