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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
-- jfield DownloadItemsEntity logUtil basicItemData tableName
DownloadItemsEntity__sinit = global(int64, 0)
terra DownloadItemsEntity__clinit() : int64
    if (DownloadItemsEntity__sinit ~= 0) then
        return 0
    end
    DownloadItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra DownloadItemsEntity__initFields(this : int64) : int64
    DownloadItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DownloadItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DownloadItemsEntity__uset_tableName(this, jr_str("downloaditems"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadItemsEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DownloadItemsEntity__initFields(this)
    jm_setTableName_1__hS(this, DownloadItemsEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadItemsEntity__new_0() : int64
    DownloadItemsEntity__clinit()
    var this : int64 = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
    DownloadItemsEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadItemsEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    while true do
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this))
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
            jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this), l_e)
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
terra DownloadItemsEntity__m_delete_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        AbSqlBean__m_deleteWhere_2__hSS(this, DownloadItemData__sget_ID(), l_value)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)))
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
            jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)), l_e)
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
terra DownloadItemsEntity__m_update_1__pO(this : int64, p_updatedValues : int64) : int64
    var l_updatedValues : int64 = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadItemsEntity__m_getForItem_1__pS(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    var l_returnVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N74605 : bool = true
        while true do
            if (not jfirst_N74605) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74605 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_hashMap : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_returnVector end
    return 0
end
terra DownloadItemsEntity__m_getForItem_2__pSS(this : int64, p_id : int64, p_downloadItemId : int64) : int64
    var l_id : int64 = p_id
    var l_downloadItemId : int64 = p_downloadItemId
    var l_returnVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId)
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75244 : bool = true
        while true do
            if (not jfirst_N75244) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75244 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_hashMap : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_returnVector end
    return 0
end
terra DownloadItemsEntity__m_createTableStatement_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemsEntity__uget_tableName(this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra DownloadItemsEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
terra DownloadItemsEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

