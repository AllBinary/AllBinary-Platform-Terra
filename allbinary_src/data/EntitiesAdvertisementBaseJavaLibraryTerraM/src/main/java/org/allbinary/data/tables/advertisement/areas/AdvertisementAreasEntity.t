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
-- jpackage org.allbinary.data.tables.advertisement.areas
-- jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
-- jfield AdvertisementAreasEntity logUtil tableName
AdvertisementAreasEntity__sinit = global(int64, 0)
terra AdvertisementAreasEntity__clinit() : int64
    if (AdvertisementAreasEntity__sinit ~= 0) then
        return 0
    end
    AdvertisementAreasEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra AdvertisementAreasEntity__initFields(this : int64) : int64
    AdvertisementAreasEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementAreasEntity__uset_tableName(this, jr_str("advertisements"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementAreasEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementAreasEntity__initFields(this)
    jm_setTableName_1__hS(this, AdvertisementAreasEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementAreasEntity__new_0() : int64
    AdvertisementAreasEntity__clinit()
    var this : int64 = jnew(jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity)
    AdvertisementAreasEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvertisementAreasEntity__m_delete_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AdvertisementAreasEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AdvertisementAreasEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementAreasEntity__m_get_1__pS(this : int64, p_storeName : int64) : int64
    var l_storeName : int64 = p_storeName
    var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMapVector : int64 = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_hashMapVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73987 : bool = true
        while true do
            if (not jfirst_N73987) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73987 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_hashMap : int64 = jm_get_1__hI(l_hashMapVector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_hashMap ~= 0))) then
                jm_add_1__hO(l_vector, AdvertisementArea__new_1(l_hashMap))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end
terra AdvertisementAreasEntity__m_get_2__pSS(this : int64, p_storeName : int64, p_advertisementAreaName : int64) : int64
    var l_storeName : int64 = p_storeName
    var l_advertisementAreaName : int64 = p_advertisementAreaName
    var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), l_advertisementAreaName)
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_hashMap ~= 0))) then
        return AdvertisementArea__new_1(l_hashMap)
    else
        return 0
    end
    return 0
end
terra AdvertisementAreasEntity__m_createTableStatement_0(this : int64) : int64
    var l_advertisementAreaData : int64 = AdvertisementAreaData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementAreasEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_CONSTRAINTS(l_advertisementAreaData)), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementAreaData)), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra AdvertisementAreasEntity__m_createTable_0(this : int64) : int64
    var l_returnStr : int64 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_returnStr end
    return 0
end
terra AdvertisementAreasEntity__m_update_1__pO(this : int64, p_updatedValues : int64) : int64
    var l_updatedValues : int64 = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())), l_updatedValues)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementAreasEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
terra AdvertisementAreasEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

