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
-- jclass SimpleGeographicMap extends Object
-- jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
SimpleGeographicMap__sinit = global(int64, 0)
terra SimpleGeographicMap__clinit() : int64
    if (SimpleGeographicMap__sinit ~= 0) then
        return 0
    end
    SimpleGeographicMap__sinit = 1
    Object__clinit()
    return 0
end
terra SimpleGeographicMap__initFields(this : int64) : int64
    SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SimpleGeographicMap__init_6(this : int64, p_id : int64, p_name : int64, p_cellTypeIdToGeographicMapCellType : int64, p_tiledLayer : int64, p_foregroundBasicColor : int64, p_backgroundBasicColor : int64) : int64
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    var l_cellTypeIdToGeographicMapCellType : int64 = p_cellTypeIdToGeographicMapCellType
    var l_tiledLayer : int64 = p_tiledLayer
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SimpleGeographicMap__initFields(this)
    SimpleGeographicMap__uset_id(this, l_id)
    SimpleGeographicMap__uset_name(this, l_name)
    SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType)
    SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer)
    jm_setBackgroundBasicColor_1__hO(this, l_backgroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    jm_setForegroundBasicColor_1__hO(this, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SimpleGeographicMap__new_6(p_id : int64, p_name : int64, p_cellTypeIdToGeographicMapCellType : int64, p_tiledLayer : int64, p_foregroundBasicColor : int64, p_backgroundBasicColor : int64) : int64
    SimpleGeographicMap__clinit()
    var this : int64 = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
    SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimpleGeographicMap__m_getId_0(this : int64) : int64
    do return SimpleGeographicMap__uget_id(this) end
    return 0
end
terra SimpleGeographicMap__m_getName_0(this : int64) : int64
    do return SimpleGeographicMap__uget_name(this) end
    return 0
end
terra SimpleGeographicMap__m_reset_0(this : int64) : int64
    return 0
end
terra SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this : int64) : int64
    do return SimpleGeographicMap__uget_tiledLayer(this) end
    return 0
end
terra SimpleGeographicMap__m_getCellTypeAt_1__pO(this : int64, p_cellPosition : int64) : int64
    var l_cellPosition : int64 = p_cellPosition
    var l_i_column : int64 = jm_getColumn_0(l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_i_row : int64 = jm_getRow_0(l_cellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_cellTypeId : int64 = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_cellTypeId < 0))) then
        l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId)) end
    return 0
end
terra SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this : int64, p_cellTypeId : int64) : int64
    var l_cellTypeId : int64 = p_cellTypeId
    do return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId) end
    return 0
end
terra SimpleGeographicMap__m_getForegroundBasicColor_0(this : int64) : int64
    do return SimpleGeographicMap__uget_foregroundBasicColor(this) end
    return 0
end
terra SimpleGeographicMap__m_setForegroundBasicColor_1__pO(this : int64, p_foregroundBasicColor : int64) : int64
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    return 0
end
terra SimpleGeographicMap__m_getBackgroundBasicColor_0(this : int64) : int64
    do return SimpleGeographicMap__uget_backgroundBasicColor(this) end
    return 0
end
terra SimpleGeographicMap__m_setBackgroundBasicColor_1__pO(this : int64, p_backgroundBasicColor : int64) : int64
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    return 0
end

