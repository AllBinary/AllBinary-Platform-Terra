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
-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
BasicPlatormGeographicMapCellTypeFactory__sinit = global(int64, 0)
terra BasicPlatormGeographicMapCellTypeFactory__clinit() : int64
    if (BasicPlatormGeographicMapCellTypeFactory__sinit ~= 0) then
        return 0
    end
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    return 0
end
terra BasicPlatormGeographicMapCellTypeFactory__initFields(this : int64) : int64
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicPlatormGeographicMapCellTypeFactory__init_2(this : int64, p_tileTypeToTileIdsMap : int64, p_maxTileId : int64) : int64
    var l_tileTypeToTileIdsMap : int64 = p_tileTypeToTileIdsMap
    var l_maxTileId : int64 = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicPlatormGeographicMapCellTypeFactory__initFields(this)
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
    GeographicMapCellType__new_2(0, 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_BLOCK_CELL_TYPE : int64 = BasicPlatormGeographicMapCellType__s_createType_1__hI(1)
    if (jexc ~= 0) then
        return 0
    end
    var l_JUMP_THRU_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
    var l_LADDER_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
    var l_PLATFORM : int64 = jr_str("Platform")
    var l_JUMP_TRHU : int64 = jr_str("JumpThru")
    var l_LADDER : int64 = jr_str("Ladder")
    var l_enumeration : int64 = jm_keys_0(l_tileTypeToTileIdsMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_idsWithTypeList : int64 = 0
    var l_key : int64 = 0
    var l_basicPlatormGeographicMapCellType : int64 = 0
    while jt(jm_hasMoreElements_1__hO(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)) do
        l_key = jm_nextElement_1__hO(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings))
        if (jexc ~= 0) then
            break
        end
        l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
        if (jexc ~= 0) then
            break
        end
        l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_equals_1__hS(l_key, l_PLATFORM)) then
            l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
        end
        if jt(jm_equals_1__hS(l_key, l_JUMP_TRHU)) then
            l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
        end
        if jt(jm_equals_1__hS(l_key, l_LADDER)) then
            l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
    BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE)
    BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE)
    GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)), 0)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicPlatormGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap : int64, p_maxTileId : int64) : int64
    BasicPlatormGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
    BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(this : int64) : int64
    do return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)) end
    return 0
end
terra BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(this : int64) : int64
    do return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)) end
    return 0
end
terra BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(this : int64, p_cellType : int64) : int64
    var l_cellType : int64 = p_cellType
    if jt(jb((jm_getType_0(l_cellType) == 0))) then
        return 1
    end
    do return 0 end
    return 0
end

