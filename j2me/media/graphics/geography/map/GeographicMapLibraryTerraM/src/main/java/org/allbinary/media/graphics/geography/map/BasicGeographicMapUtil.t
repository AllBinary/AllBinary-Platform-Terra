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
-- jclass BasicGeographicMapUtil extends Object
-- jfield BasicGeographicMapUtil logUtil
BasicGeographicMapUtil__sinit = global(int64, 0)
BasicGeographicMapUtil__sv_instance = global(int64, 0)
terra BasicGeographicMapUtil__sget_instance() : int64
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sv_instance
end
terra BasicGeographicMapUtil__sset_instance(v : int64) : int64
    BasicGeographicMapUtil__clinit()
    BasicGeographicMapUtil__sv_instance = v
    return v
end
terra BasicGeographicMapUtil__clinit() : int64
    if (BasicGeographicMapUtil__sinit ~= 0) then
        return 0
    end
    BasicGeographicMapUtil__sinit = 1
    Object__clinit()
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
    return 0
end
terra BasicGeographicMapUtil__initFields(this : int64) : int64
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGeographicMapUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicGeographicMapUtil__initFields(this)
end
terra BasicGeographicMapUtil__new_0() : int64
    BasicGeographicMapUtil__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    BasicGeographicMapUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGeographicMapUtil__s_getInstance_0() : int64
    BasicGeographicMapUtil__clinit()
    do return BasicGeographicMapUtil__sget_instance() end
    return 0
end
terra BasicGeographicMapUtil__m_getBorderingRow_2__pIO(this : int64, p_direction : int64, p_oldGeographicMapCellPosition : int64) : int64
    var l_direction : int64 = p_direction
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
    var l_LOCATION_CHANGE : int64 = 1
    var jcont_N69721 : bool = false
    while true do
        var jswitch_N69721 : int64 = l_direction
        if (jswitch_N69721 == 0) then
            return jm_getRow_0(l_oldGeographicMapCellPosition)
        elseif (jswitch_N69721 == 1) then
            return jm_getRow_0(l_oldGeographicMapCellPosition)
        elseif (jswitch_N69721 == 2) then
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        elseif (jswitch_N69721 == 3) then
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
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
terra BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this : int64, p_direction : int64, p_oldGeographicMapCellPosition : int64) : int64
    var l_direction : int64 = p_direction
    var l_oldGeographicMapCellPosition : int64 = p_oldGeographicMapCellPosition
    var l_LOCATION_CHANGE : int64 = 1
    var jcont_N70056 : bool = false
    while true do
        var jswitch_N70056 : int64 = l_direction
        if (jswitch_N70056 == 0) then
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
        elseif (jswitch_N70056 == 1) then
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        elseif (jswitch_N70056 == 2) then
            return jm_getColumn_0(l_oldGeographicMapCellPosition)
        elseif (jswitch_N70056 == 3) then
            return jm_getColumn_0(l_oldGeographicMapCellPosition)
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
terra BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this : int64, p_fromGeographicMapCellPosition : int64, p_toGeographicMapCellPosition : int64) : int64
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
    var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_fromColumn == l_goColumn))) and jt(jb((l_fromRow == l_goRow)))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this : int64, p_geographicMapInterfaceArray : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_tiledLayerArray : int64 = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0) end
    return 0
end
terra BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this : int64, p_geographicMapInterfaceArray : int64, p_tiledLayerArray : int64, p_startIndex : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_tiledLayerArray : int64 = p_tiledLayerArray
    var l_startIndex : int64 = p_startIndex
    var l_geographicMapInterface : int64 = 0
    var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
    var l_count : int64 = 0
    do
        var l_index : int64 = ji((l_size + l_startIndex))
        var jfirst_N70989 : bool = true
        while true do
            jfirst_N70989 = false
            if (not jt(jb((jr_predec(l_index) >= l_startIndex)))) then
                break
            end
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_tiledLayerArray, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_tiledLayerArray end
    return 0
end
terra BasicGeographicMapUtil__m_move_3__pAII(this : int64, p_geographicMapInterfaceArray : int64, p_dx : int64, p_dy : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_geographicMapInterface : int64 = 0
    var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
    do
        var l_index : int64 = l_size
        var jfirst_N71357 : bool = true
        while true do
            jfirst_N71357 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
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
terra BasicGeographicMapUtil__m_setPosition_3__pAII(this : int64, p_geographicMapInterfaceArray : int64, p_x : int64, p_y : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapInterface : int64 = 0
    var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
    do
        var l_index : int64 = l_size
        var jfirst_N71678 : bool = true
        while true do
            jfirst_N71678 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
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

