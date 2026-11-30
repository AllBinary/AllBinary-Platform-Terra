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
-- jclass GeographicMapCellPosition extends CellPosition
-- jfield GeographicMapCellPosition point midPoint
GeographicMapCellPosition__sinit = global(int64, 0)
terra GeographicMapCellPosition__clinit() : int64
    if (GeographicMapCellPosition__sinit ~= 0) then
        return 0
    end
    GeographicMapCellPosition__sinit = 1
    CellPosition__clinit()
    return 0
end
terra GeographicMapCellPosition__initFields(this : int64) : int64
    return 0
end
terra GeographicMapCellPosition__init_6(this : int64, p_column : int64, p_row : int64, p_columns : int64, p_rows : int64, p_width : int64, p_height : int64) : int64
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    CellPosition__init_4(this, l_column, l_row, l_columns, l_rows)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPosition__initFields(this)
    var l_x : int64 = ji((jm_getColumn_0(this) * l_width))
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = ji((jm_getRow_0(this) * l_height))
    if (jexc ~= 0) then
        return 0
    end
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y))
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ji((l_x + (jishr(l_width, 1)))), ji((l_y + (jishr(l_height, 1))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPosition__new_6(p_column : int64, p_row : int64, p_columns : int64, p_rows : int64, p_width : int64, p_height : int64) : int64
    GeographicMapCellPosition__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
    GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellPosition__m_getPoint_0(this : int64) : int64
    do return GeographicMapCellPosition__uget_point(this) end
    return 0
end
terra GeographicMapCellPosition__m_getMidPoint_0(this : int64) : int64
    do return GeographicMapCellPosition__uget_midPoint(this) end
    return 0
end
terra GeographicMapCellPosition__m_setMidPoint_1__pO(this : int64, p_midPoint : int64) : int64
    var l_midPoint : int64 = p_midPoint
    GeographicMapCellPosition__uset_midPoint(this, l_midPoint)
    return 0
end

