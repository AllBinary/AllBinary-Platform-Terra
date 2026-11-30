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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTable extends AbSqlBasic
-- jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
AbSqlTable__sinit = global(int64, 0)
terra AbSqlTable__clinit() : int64
    if (AbSqlTable__sinit ~= 0) then
        return 0
    end
    AbSqlTable__sinit = 1
    AbSqlBasic__clinit()
    return 0
end
terra AbSqlTable__initFields(this : int64) : int64
    AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str("createTable()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str("dropTable()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlTable__init_1(this : int64, p_databaseConnectionInfoInterface : int64) : int64
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTable__initFields(this)
    return 0
end
terra AbSqlTable__new_1(p_databaseConnectionInfoInterface : int64) : int64
    AbSqlTable__clinit()
    var this : int64 = jnew(jcid_AbSqlTable, jsize_AbSqlTable)
    AbSqlTable__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbSqlTable__m_setTableName_1__pS(this : int64, p_tableName : int64) : int64
    var l_tableName : int64 = p_tableName
    AbSqlTable__uset_tableName(this, l_tableName)
    return 0
end
terra AbSqlTable__m_getTableName_0(this : int64) : int64
    do return AbSqlTable__uget_tableName(this) end
    return 0
end
terra AbSqlTable__m_createTable_1__pS(this : int64, p_data : int64) : int64
    var l_data : int64 = p_data
    while true do
        jm_executeSQLStatement_1__hS(this, l_data)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this), AbSqlTable__uget_tableName(this)), jr_str(" with statement: ")), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this))
            if (jexc ~= 0) then
                break
            end
        end
        do return jr_concat(AbSqlTable__uget_tableName(this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this))) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Table Creation Failed: "), AbSqlTable__uget_tableName(this)), jr_str(" with statement: ")), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_concat(jr_concat(jr_str("Failed to Create "), AbSqlTable__uget_tableName(this)), jr_str(" table."))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlTable__m_dropTable_0(this : int64) : int64
    var l_sqlStatement : int64 = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this)), AbSqlTable__uget_tableName(this))
    while true do
        jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this))
            if (jexc ~= 0) then
                break
            end
        end
        do return jr_concat(AbSqlTable__uget_tableName(this), AbSqlTable__uget_DROPPED_SUCCESS(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_concat(jr_concat(jr_str("Failed to Drop "), AbSqlTable__uget_tableName(this)), jr_str(" table."))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

