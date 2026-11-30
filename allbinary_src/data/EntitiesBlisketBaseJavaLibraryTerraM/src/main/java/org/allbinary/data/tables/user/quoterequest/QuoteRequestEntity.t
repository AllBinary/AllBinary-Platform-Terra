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
-- jpackage org.allbinary.data.tables.user.quoterequest
-- jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
-- jfield QuoteRequestEntity logUtil tableName
QuoteRequestEntity__sinit = global(int64, 0)
terra QuoteRequestEntity__clinit() : int64
    if (QuoteRequestEntity__sinit ~= 0) then
        return 0
    end
    QuoteRequestEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
terra QuoteRequestEntity__initFields(this : int64) : int64
    QuoteRequestEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestEntity__uset_tableName(this, jr_str("quoterequest"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteRequestEntity__init_0(this : int64) : int64
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestEntity__initFields(this)
    jm_setTableName_1__hS(this, QuoteRequestEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteRequestEntity__new_0() : int64
    QuoteRequestEntity__clinit()
    var this : int64 = jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)
    QuoteRequestEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra QuoteRequestEntity__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    while true do
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOU(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this))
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
            jm_put_4__hSOUU(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this), l_e)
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
terra QuoteRequestEntity__m_get_2__pSI(this : int64, p_userName : int64, p_id : int64) : int64
    var l_userName : int64 = p_userName
    var l_id : int64 = p_id
    var l_row : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_row, jgetf_ID(QuoteRequestData__s_getInstance_0()), jr_strOfLong(l_id))
    if (jexc ~= 0) then
        return 0
    end
    var l_quoteRequestHashMap : int64 = AbSqlBean__m_getRow_1__hO(this, l_row)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_quoteRequestHashMap ~= 0))) then
        return QuoteRequest__new_1(l_quoteRequestHashMap)
    else
        return 0
    end
    return 0
end
terra QuoteRequestEntity__m_getIds_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    do return AbSqlBean__m_getColumnWhere_3__hSSS(this, jgetf_ID(QuoteRequestData__s_getInstance_0()), UserData__sget_USERNAME(), l_userName) end
    return 0
end
terra QuoteRequestEntity__m_deleteWhere_2__pSS(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    while true do
        AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"))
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
            jm_put_4__hSOSU(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"), l_e)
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
terra QuoteRequestEntity__m_createTableStatement_0(this : int64) : int64
    var l_quoteRequestData : int64 = QuoteRequestData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings(this))), QuoteRequestEntity__uget_tableName(this)), jgetf_START(QuoteRequestEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_PROJECT_INFO(l_quoteRequestData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_BUDGET(l_quoteRequestData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TIMEFRAME(l_quoteRequestData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENTS(l_quoteRequestData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_END(QuoteRequestEntity__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra QuoteRequestEntity__m_createTable_0(this : int64) : int64
    do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
terra QuoteRequestEntity__m_dropTable_0(this : int64) : int64
    var l_result : int64 = jr_newString1(AbSqlBean__m_dropTable_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_result end
    return 0
end
terra QuoteRequestEntity__m_update_2__pSO(this : int64, p_userName : int64, p_updatedValues : int64) : int64
    var l_userName : int64 = p_userName
    var l_updatedValues : int64 = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO(this, UserData__sget_USERNAME(), l_userName, l_updatedValues)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

