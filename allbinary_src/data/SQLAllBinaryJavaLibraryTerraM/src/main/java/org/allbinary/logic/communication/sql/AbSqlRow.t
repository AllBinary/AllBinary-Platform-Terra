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
-- jclass AbSqlRow extends AbSqlColumn
-- jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
AbSqlRow__sinit = global(int64, 0)
terra AbSqlRow__clinit() : int64
    if (AbSqlRow__sinit ~= 0) then
        return 0
    end
    AbSqlRow__sinit = 1
    AbSqlColumn__clinit()
    return 0
end
terra AbSqlRow__initFields(this : int64) : int64
    AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_EQUAL_QUOTE(this, jr_str("=\""))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str("\\\""))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_GET_ROW(this, jr_str("Row Value: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_METHOD_GET_ROW(this, jr_str("getRow()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str("getRows()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str("getAllRows()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str("getRowsWhereBetween()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str("deleteWhere()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str("Row Values: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str("columnName: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__uset_INSERT_END(this, jr_str("')"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlRow__init_1(this : int64, p_databaseConnectionInfoInterface : int64) : int64
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AbSqlRow__initFields(this)
    return 0
end
terra AbSqlRow__new_1(p_databaseConnectionInfoInterface : int64) : int64
    AbSqlRow__clinit()
    var this : int64 = jnew(jcid_AbSqlRow, jsize_AbSqlRow)
    AbSqlRow__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbSqlRow__m_getValue_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)) then
        return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
    else
        return l_value
    end
    return 0
end
terra AbSqlRow__m_updateWhere_3__pSSO(this : int64, p_key : int64, p_value : int64, p_updatedKeyValuePairs : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_updatedKeyValuePairs : int64 = p_updatedKeyValuePairs
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_keyArray : int64 = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        do
            var l_i : int64 = 0
            var jfirst_N72687 : bool = true
            while true do
                if (not jfirst_N72687) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N72687 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                var l_columnName : int64 = jm_toString_0(jr_aget(l_keyArray, l_i))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_columnName)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this))
                if (jexc ~= 0) then
                    break
                end
                var l_columnValue : int64 = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_columnValue == 0))) then
                    l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
                else
                    l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue)
                    if (jexc ~= 0) then
                        break
                    end
                end
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_i < ji((l_size - 1))))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_key)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e)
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
terra AbSqlRow__m_updateWhere_2__pOO(this : int64, p_whereKeyValuePairs : int64, p_updatedKeyValuePairs : int64) : int64
    var l_whereKeyValuePairs : int64 = p_whereKeyValuePairs
    var l_updatedKeyValuePairs : int64 = p_updatedKeyValuePairs
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_keyArray : int64 = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        do
            var l_i : int64 = 0
            var jfirst_N74271 : bool = true
            while true do
                if (not jfirst_N74271) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N74271 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                var l_columnName : int64 = jm_toString_0(jr_aget(l_keyArray, l_i))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_columnName)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this))
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_columnValue : int64 = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_columnValue == 0))) then
                    l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
                else
                    l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue)
                    if (jexc ~= 0) then
                        break
                    end
                end
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_i < ji((l_size - 1))))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_set : int64 = jm_keySet_0(l_whereKeyValuePairs)
        if (jexc ~= 0) then
            break
        end
        var l_keyArray2 : int64 = jm_toArray_0(l_set)
        if (jexc ~= 0) then
            break
        end
        var l_size2 : int64 = jr_alen(l_keyArray2)
        do
            var l_i : int64 = 0
            var jfirst_N75220 : bool = true
            while true do
                if (not jfirst_N75220) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N75220 = false
                if (not jt(jb((l_i < l_size2)))) then
                    break
                end
                var l_key : int64 = jr_aget(l_keyArray2, l_i)
                if (jexc ~= 0) then
                    break
                end
                var l_value : int64 = jm_get_1__hS(l_whereKeyValuePairs, l_key)
                if (jexc ~= 0) then
                    break
                end
                do
                    jm_append_1__hS(l_stringBuffer, l_key)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_i < ji((l_size2 - 1))))) then
                        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlRow__m_deleteWhere_2__pSS(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e)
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
terra AbSqlRow__m_deleteWhere_1__pO(this : int64, p_keysAndValues : int64) : int64
    var l_keysAndValues : int64 = p_keysAndValues
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_set : int64 = jm_keySet_0(l_keysAndValues)
        if (jexc ~= 0) then
            break
        end
        var l_keyArray : int64 = jm_toArray_0(l_set)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        do
            var l_i : int64 = 0
            var jfirst_N77340 : bool = true
            while true do
                if (not jfirst_N77340) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N77340 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                var l_key : int64 = jr_aget(l_keyArray, l_i)
                if (jexc ~= 0) then
                    break
                end
                var l_value : int64 = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_i < ji((l_size - 1))))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e)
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
terra AbSqlRow__m_insert_1__pO(this : int64, p_values : int64) : int64
    var l_values : int64 = p_values
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        do
            var l_i : int64 = 0
            var jfirst_N78403 : bool = true
            while true do
                if (not jfirst_N78403) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N78403 = false
                if (not jt(jb((l_i < ji((jm_size_0(l_values) - 1)))))) then
                    break
                end
                var l_value : int64 = jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i))
                if (jexc ~= 0) then
                    break
                end
                l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_value)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_value : int64 = jm_getValue_1__hO(this, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))))
        if (jexc ~= 0) then
            break
        end
        l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_value)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this))
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_INSERT(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_INSERT(this), l_e)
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
terra AbSqlRow__m_getRow_1__pO(this : int64, p_keysAndValues : int64) : int64
    var l_keysAndValues : int64 = p_keysAndValues
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_result : int64 = 0
        var l_set : int64 = jm_keySet_0(l_keysAndValues)
        if (jexc ~= 0) then
            break
        end
        var l_keyArray : int64 = jm_toArray_0(l_set)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        do
            var l_index : int64 = 0
            var jfirst_N79760 : bool = true
            while true do
                if (not jfirst_N79760) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N79760 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_key : int64 = jr_aget(l_keyArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_value : int64 = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_index < ji((l_size - 1))))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(this))
            if (jexc ~= 0) then
                break
            end
        end
        var l_rset : int64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        var l_resultSetMetaData : int64 = jm_getMetaData_0(l_rset)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
            if (jexc ~= 0) then
                break
            end
            var l_columnCount : int64 = jm_getColumnCount_0(l_resultSetMetaData)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 1
                var jfirst_N80608 : bool = true
                while true do
                    if (not jfirst_N80608) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N80608 = false
                    if (not jt(jb((l_index <= l_columnCount)))) then
                        break
                    end
                    var l_columnName : int64 = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_field : int64 = jm_getString_1__hS(l_rset, l_columnName)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(this))
                if (jexc ~= 0) then
                    break
                end
            end
            return l_result
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this))
            if (jexc ~= 0) then
                break
            end
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlRow__m_getRows_1__pO(this : int64, p_keysAndValues : int64) : int64
    var l_keysAndValues : int64 = p_keysAndValues
    do return jm_getRows_2__hOS(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
terra AbSqlRow__m_getRows_2__pOS(this : int64, p_keysAndValues : int64, p_more : int64) : int64
    var l_keysAndValues : int64 = p_keysAndValues
    var l_more : int64 = p_more
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_rows : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_set : int64 = jm_keySet_0(l_keysAndValues)
        if (jexc ~= 0) then
            break
        end
        var l_keyArray : int64 = jm_toArray_0(l_set)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        do
            var l_index : int64 = 0
            var jfirst_N81822 : bool = true
            while true do
                if (not jfirst_N81822) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N81822 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_key : int64 = jr_aget(l_keyArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_value : int64 = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_index < ji((l_size - 1))))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this))
            if (jexc ~= 0) then
                break
            end
        end
        jm_append_1__hS(l_stringBuffer, l_more)
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        var l_rset : int64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        var l_resultSetMetaData : int64 = jm_getMetaData_0(l_rset)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            var l_result : int64 = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
            if (jexc ~= 0) then
                break
            end
            var l_columnCount : int64 = jm_getColumnCount_0(l_resultSetMetaData)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 1
                var jfirst_N82725 : bool = true
                while true do
                    if (not jfirst_N82725) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N82725 = false
                    if (not jt(jb((l_index <= l_columnCount)))) then
                        break
                    end
                    var l_columnName : int64 = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_field : int64 = jm_getString_1__hS(l_rset, l_columnName)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            var l_resultAsString : int64 = jm_toString_0(l_result)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_GET_ROW(this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(this))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_add_1__hO(l_rows, l_result)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_rows end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlRow__m_getAllRows_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this))
            if (jexc ~= 0) then
                break
            end
        end
        var l_rows : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        var l_rset : int64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        var l_resultSetMetaData : int64 = jm_getMetaData_0(l_rset)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            var l_result : int64 = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
            if (jexc ~= 0) then
                break
            end
            var l_columnCount : int64 = jm_getColumnCount_0(l_resultSetMetaData)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 1
                var jfirst_N84028 : bool = true
                while true do
                    if (not jfirst_N84028) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N84028 = false
                    if (not jt(jb((l_index <= l_columnCount)))) then
                        break
                    end
                    var l_columnName : int64 = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_field : int64 = jm_getString_1__hS(l_rset, l_columnName)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_add_1__hO(l_rows, l_result)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_rows end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlRow__m_getRowsWhereBetween_4__pOSSS(this : int64, p_whereKeyValuePairs : int64, p_betweenColumn : int64, p_smallest : int64, p_largest : int64) : int64
    var l_whereKeyValuePairs : int64 = p_whereKeyValuePairs
    var l_betweenColumn : int64 = p_betweenColumn
    var l_smallest : int64 = p_smallest
    var l_largest : int64 = p_largest
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_rows : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_set : int64 = jm_keySet_0(l_whereKeyValuePairs)
        if (jexc ~= 0) then
            break
        end
        var l_key : int64 = 0
        var l_value : int64 = 0
        var l_keyArray : int64 = jm_toArray_0(l_set)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        do
            var l_index : int64 = 0
            var jfirst_N85087 : bool = true
            while true do
                if (not jfirst_N85087) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N85087 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_key = jr_aget(l_keyArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_betweenColumn)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_smallest)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_betweenColumn)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_largest)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
            if (jexc ~= 0) then
                break
            end
        end
        var l_rset : int64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        var l_resultSetMetaData : int64 = jm_getMetaData_0(l_rset)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = 0
        var l_columnNames : int64 = 0
        var l_columnCount : int64 = 0
        var l_columnName : int64 = 0
        var l_field : int64 = 0
        while jt(jm_next_0(l_rset)) do
            l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
            if (jexc ~= 0) then
                break
            end
            l_columnNames = BasicArrayListD__new_0()
            if (jexc ~= 0) then
                break
            end
            l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 1
                var jfirst_N86329 : bool = true
                while true do
                    if (not jfirst_N86329) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N86329 = false
                    if (not jt(jb((l_index <= l_columnCount)))) then
                        break
                    end
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_add_1__hO(l_rows, l_result)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_rows end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlRow__m_getRowsWhereBetween_3__pSSS(this : int64, p_betweenColumn : int64, p_smallest : int64, p_largest : int64) : int64
    var l_betweenColumn : int64 = p_betweenColumn
    var l_smallest : int64 = p_smallest
    var l_largest : int64 = p_largest
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_rows : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_betweenColumn)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_smallest)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_betweenColumn)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_largest)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
            if (jexc ~= 0) then
                break
            end
        end
        var l_rset : int64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        var l_resultSetMetaData : int64 = jm_getMetaData_0(l_rset)
        if (jexc ~= 0) then
            break
        end
        var l_columnName : int64 = 0
        var l_field : int64 = 0
        var l_result : int64 = 0
        var l_columnNames : int64 = 0
        var l_columnCount : int64 = 0
        while jt(jm_next_0(l_rset)) do
            l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
            if (jexc ~= 0) then
                break
            end
            l_columnNames = BasicArrayListD__new_0()
            if (jexc ~= 0) then
                break
            end
            l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 1
                var jfirst_N88110 : bool = true
                while true do
                    if (not jfirst_N88110) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N88110 = false
                    if (not jt(jb((l_index <= l_columnCount)))) then
                        break
                    end
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_add_1__hO(l_rows, l_result)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_rows end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

