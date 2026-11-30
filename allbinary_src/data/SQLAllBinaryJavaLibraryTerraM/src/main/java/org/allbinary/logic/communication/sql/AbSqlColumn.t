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
-- jclass AbSqlColumn extends AbSqlTable
-- jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
AbSqlColumn__sinit = global(int64, 0)
terra AbSqlColumn__clinit() : int64
    if (AbSqlColumn__sinit ~= 0) then
        return 0
    end
    AbSqlColumn__sinit = 1
    AbSqlTable__clinit()
    return 0
end
terra AbSqlColumn__initFields(this : int64) : int64
    AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str("\010Largest Int Value in column: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str("getLargestIntegerInColumn"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str("getColumn"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str("getColumnWhere"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlColumn__uset_INVALID_RESULT(this, jr_str("-1"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlColumn__init_1(this : int64, p_databaseConnectionInfoInterface : int64) : int64
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    AbSqlTable__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AbSqlColumn__initFields(this)
    return 0
end
terra AbSqlColumn__new_1(p_databaseConnectionInfoInterface : int64) : int64
    AbSqlColumn__clinit()
    var this : int64 = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
    AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this : int64, p_columnName : int64, p_key : int64, p_value : int64) : int64
    var l_columnName : int64 = p_columnName
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_largest : int64 = 0
        var l_rset : int64 = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            var l_intValue : int64 = jm_getInt_1__hS(l_rset, l_columnName)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_intValue > l_largest))) then
                l_largest = l_intValue
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_largestAsString : int64 = jm_toString_0(Integer__new_1(l_largest))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_largestAsString)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_largestAsString end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return AbSqlColumn__uget_INVALID_RESULT(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlColumn__m_getColumn_1__pS(this : int64, p_columnName : int64) : int64
    var l_columnName : int64 = p_columnName
    var l_column : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_rset : int64 = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            var l_field : int64 = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hS(l_column, l_field)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_column end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_column
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlColumn__m_getColumnWhere_3__pSSS(this : int64, p_columnName : int64, p_key : int64, p_value : int64) : int64
    var l_columnName : int64 = p_columnName
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    var l_column : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_rset : int64 = 0
    var l_field : int64 = 0
    while true do
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hS(l_column, l_field)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_column end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_column
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

