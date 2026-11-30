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
-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
-- jfield LogTableEntity tableName
LogTableEntity__sinit = global(int64, 0)
terra LogTableEntity__clinit() : int64
    if (LogTableEntity__sinit ~= 0) then
        return 0
    end
    LogTableEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra LogTableEntity__initFields(this : int64) : int64
    LogTableEntity__uset_tableName(this, jr_str("log"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogTableEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, LogDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    LogTableEntity__initFields(this)
    jm_setTableName_1__hS(this, LogTableEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogTableEntity__new_0() : int64
    LogTableEntity__clinit()
    var this : int64 = jnew(jcid_LogTableEntity, jsize_LogTableEntity)
    LogTableEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogTableEntity__m_createTableStatement_0(this : int64) : int64
    var l_abeHttpRequestInfoData : int64 = AbeHttpRequestInfoData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this))), LogTableEntity__uget_tableName(this)), jgetf_START(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_END(LogTableEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra LogTableEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
terra LogTableEntity__m_deleteWhere_2__pSS(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogTableEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogTableEntity__m_dropTable_0(this : int64) : int64
    do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

