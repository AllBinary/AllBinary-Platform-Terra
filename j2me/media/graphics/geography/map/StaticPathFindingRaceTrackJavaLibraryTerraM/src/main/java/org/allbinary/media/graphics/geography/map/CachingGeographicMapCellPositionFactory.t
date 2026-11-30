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
-- jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
CachingGeographicMapCellPositionFactory__sinit = global(int64, 0)
terra CachingGeographicMapCellPositionFactory__clinit() : int64
    if (CachingGeographicMapCellPositionFactory__sinit ~= 0) then
        return 0
    end
    CachingGeographicMapCellPositionFactory__sinit = 1
    BasicGeographicMapCellPositionFactory__clinit()
    return 0
end
terra CachingGeographicMapCellPositionFactory__initFields(this : int64) : int64
    return 0
end
terra CachingGeographicMapCellPositionFactory__init_1(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    CachingGeographicMapCellPositionFactory__initFields(this)
    return 0
end
terra CachingGeographicMapCellPositionFactory__new_1(p_geographicMapInterface : int64) : int64
    CachingGeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
    CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this : int64, p_i_column : int64, p_i_row : int64, p_width : int64, p_height : int64) : int64
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_hashtable : int64 = GeographicMapCellPositionFactory__s_getHashtable_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_cellPositionKey : int64 = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row)
    if (jexc ~= 0) then
        return 0
    end
    var l_cellPositionCanBeNull : int64 = jm_get_1__hS(l_hashtable, l_cellPositionKey)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_cellPositionCanBeNull == 0))) then
        l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height)
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSO(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_cellPositionCanBeNull end
    return 0
end

