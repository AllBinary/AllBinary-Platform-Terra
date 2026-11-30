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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
-- jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
BasicTopViewGeographicMapCellTypeFactory__sinit = global(int64, 0)
terra BasicTopViewGeographicMapCellTypeFactory__clinit() : int64
    if (BasicTopViewGeographicMapCellTypeFactory__sinit ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    return 0
end
terra BasicTopViewGeographicMapCellTypeFactory__initFields(this : int64) : int64
    return 0
end
terra BasicTopViewGeographicMapCellTypeFactory__init_2(this : int64, p_tileTypeToTileIdsMap : int64, p_maxTileId : int64) : int64
    var l_tileTypeToTileIdsMap : int64 = p_tileTypeToTileIdsMap
    var l_maxTileId : int64 = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapCellTypeFactory__initFields(this)
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
    var l_basicTopViewGeographicMapStrings : int64 = BasicTopViewGeographicMapStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellTypeFactory : int64 = GeographicMapCellTypeFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellTypeArray : int64 = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
    if (jexc ~= 0) then
        return 0
    end
    var l_type : int64 = 0
    if jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) then
        RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0)
        if (jexc ~= 0) then
            return 0
        end
    else
    end
    var l_BLOCK_CELL_TYPE : int64 = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1)
    if (jexc ~= 0) then
        return 0
    end
    var l_OFF_MAP_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
    var l_FLOOR_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
    var l_DOOR_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
    var l_STAIRS_UP_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
    var l_STAIRS_DOWN_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
    var l_OTHER_CELL_TYPE : int64 = l_BLOCK_CELL_TYPE
    var l_keyArray : int64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_keyArray)
    var l_idsWithTypeList : int64 = 0
    var l_key : int64 = 0
    var l_basicPlatormGeographicMapCellType : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N69310 : bool = true
        while true do
            if (not jfirst_N69310) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69310 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_key = jr_aget(l_keyArray, l_index)
            if (jexc ~= 0) then
                break
            end
            l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000)
                if (jexc ~= 0) then
                    break
                end
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001)
                if (jexc ~= 0) then
                    break
                end
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (jexc ~= 0) then
                    break
                end
                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (jexc ~= 0) then
                    break
                end
                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (jexc ~= 0) then
                    break
                end
                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (jexc ~= 0) then
                    break
                end
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elseif jt(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings))) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (jexc ~= 0) then
                    break
                end
                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE)
    l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1))
    if jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) then
        RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
        if (jexc ~= 0) then
            return 0
        end
    else
    end
    l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2))
    if jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) then
        RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
        if (jexc ~= 0) then
            return 0
        end
    else
    end
    return 0
end
terra BasicTopViewGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap : int64, p_maxTileId : int64) : int64
    BasicTopViewGeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
    BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(this : int64) : int64
    do return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)) end
    return 0
end
terra BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(this : int64) : int64
    do return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)) end
    return 0
end
terra BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(this : int64) : int64
    do return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0) end
    return 0
end
terra BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(this : int64, p_cellType : int64) : int64
    var l_cellType : int64 = p_cellType
    if jt(jm_isType_1__hO(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType)) then
        return 1
    end
    do return 0 end
    return 0
end
terra BasicTopViewGeographicMapCellTypeFactory__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this)))) end
    return 0
end

