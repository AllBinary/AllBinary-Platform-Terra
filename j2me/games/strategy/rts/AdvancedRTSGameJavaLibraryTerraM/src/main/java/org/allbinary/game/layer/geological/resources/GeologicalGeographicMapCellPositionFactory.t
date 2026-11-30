--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
-- jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
GeologicalGeographicMapCellPositionFactory__sinit = global(int64, 0)
terra GeologicalGeographicMapCellPositionFactory__clinit() : int64
    if (GeologicalGeographicMapCellPositionFactory__sinit ~= 0) then
        return 0
    end
    GeologicalGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
terra GeologicalGeographicMapCellPositionFactory__initFields(this : int64) : int64
    return 0
end
terra GeologicalGeographicMapCellPositionFactory__init_1(this : int64, p_resourcePerMapCellType : int64) : int64
    var l_resourcePerMapCellType : int64 = p_resourcePerMapCellType
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeologicalGeographicMapCellPositionFactory__initFields(this)
    GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType)
    return 0
end
terra GeologicalGeographicMapCellPositionFactory__new_1(p_resourcePerMapCellType : int64) : int64
    GeologicalGeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
    GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this : int64, p_geographicMapInterface : int64, p_i_column : int64, p_i_row : int64, p_columns : int64, p_rows : int64, p_width : int64, p_height : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_tiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_resources : int64 = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000)))
    if (jexc ~= 0) then
        return 0
    end
    do return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources)) end
    return 0
end

