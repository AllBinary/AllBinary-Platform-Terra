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
-- jpackage org.allbinary.data.tables.advertisement.campaign.internal
-- jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
-- jfield AdvertisementCampaignInternalEntity logUtil tableName
AdvertisementCampaignInternalEntity__sinit = global(int64, 0)
terra AdvertisementCampaignInternalEntity__clinit() : int64
    if (AdvertisementCampaignInternalEntity__sinit ~= 0) then
        return 0
    end
    AdvertisementCampaignInternalEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra AdvertisementCampaignInternalEntity__initFields(this : int64) : int64
    AdvertisementCampaignInternalEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementCampaignInternalEntity__uset_tableName(this, jr_str("adCampaignInternal"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementCampaignInternalEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdvertisementCampaignInternalEntity__initFields(this)
    jm_setTableName_1__hS(this, AdvertisementCampaignInternalEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementCampaignInternalEntity__new_0() : int64
    AdvertisementCampaignInternalEntity__clinit()
    var this : int64 = jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity)
    AdvertisementCampaignInternalEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvertisementCampaignInternalEntity__m_delete_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)))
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
            jm_put_4__hSOSU(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), l_e)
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
terra AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(this : int64, p_storeName : int64) : int64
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
        var jfirst_N74279 : bool = true
        while true do
            if (not jfirst_N74279) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74279 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_hashMap : int64 = jm_get_1__hI(l_hashMapVector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_hashMap ~= 0))) then
                jm_add_1__hO(l_vector, AdvertisementCampaign__new_1(l_hashMap))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return AdvertisementCampaigns__new_1(l_vector) end
    return 0
end
terra AdvertisementCampaignInternalEntity__m_get_2__pSS(this : int64, p_storeName : int64, p_name : int64) : int64
    var l_storeName : int64 = p_storeName
    var l_name : int64 = p_name
    var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_hashMap ~= 0))) then
        return AdvertisementCampaign__new_1(l_hashMap)
    else
        return 0
    end
    return 0
end
terra AdvertisementCampaignInternalEntity__m_update_1__pO(this : int64, p_updatedValues : int64) : int64
    var l_updatedValues : int64 = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0())), jm_get_1__hS(l_updatedValues, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0()))), l_updatedValues)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvertisementCampaignInternalEntity__m_createTableStatement_0(this : int64) : int64
    var l_entryData : int64 = jm_getInstance_0(EntryData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_advertisementCampaignData : int64 = AdvertisementCampaignData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_CONFIG(l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_START(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_END(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra AdvertisementCampaignInternalEntity__m_createTable_0(this : int64) : int64
    var l_returnStr : int64 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_returnStr end
    return 0
end
terra AdvertisementCampaignInternalEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
terra AdvertisementCampaignInternalEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

