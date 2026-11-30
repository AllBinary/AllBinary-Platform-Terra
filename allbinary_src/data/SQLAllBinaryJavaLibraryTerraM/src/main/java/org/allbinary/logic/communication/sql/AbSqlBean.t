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
-- jclass AbSqlBean extends AbSqlRow
-- jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
AbSqlBean__sinit = global(int64, 0)
terra AbSqlBean__clinit() : int64
    if (AbSqlBean__sinit ~= 0) then
        return 0
    end
    AbSqlBean__sinit = 1
    AbSqlRow__clinit()
    return 0
end
terra AbSqlBean__initFields(this : int64) : int64
    AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str("getField"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str("isSubsetOfEntry"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlBean__init_1(this : int64, p_databaseConnectionInfoInterface : int64) : int64
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AbSqlBean__initFields(this)
    return 0
end
terra AbSqlBean__new_1(p_databaseConnectionInfoInterface : int64) : int64
    AbSqlBean__clinit()
    var this : int64 = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbSqlBean__m_getField_3__pSSS(this : int64, p_key : int64, p_value : int64, p_requestedField : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_requestedField : int64 = p_requestedField
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_field : int64 = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
        var l_rset : int64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_field)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                if (jexc ~= 0) then
                    break
                end
            end
            return l_field
        end
        if (jexc ~= 0) then
            break
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlBean__m_getField_2__pOS(this : int64, p_keysAndValues : int64, p_requestedField : int64) : int64
    var l_keysAndValues : int64 = p_keysAndValues
    var l_requestedField : int64 = p_requestedField
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_field : int64 = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
        var l_set : int64 = jm_keySet_0(l_keysAndValues)
        if (jexc ~= 0) then
            break
        end
        var l_keyArray : int64 = jm_toArray_0(l_set)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        var l_key : int64 = 0
        var l_value : int64 = 0
        do
            var l_i : int64 = 0
            var jfirst_N73321 : bool = true
            while true do
                if (not jfirst_N73321) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N73321 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                l_key = jr_aget(l_keyArray, l_i)
                if (jexc ~= 0) then
                    break
                end
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_value)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_i < ji((l_size - 1))))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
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
        var l_rset : int64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_field)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                if (jexc ~= 0) then
                    break
                end
            end
            return l_field
        end
        if (jexc ~= 0) then
            break
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlBean__m_isSubsetOfEntry_3__pSSO(this : int64, p_key : int64, p_value : int64, p_columnsAndValues : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    var l_columnsAndValues : int64 = p_columnsAndValues
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_keyArray : int64 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_key)
        if (jexc ~= 0) then
            break
        end
        do
            var l_i : int64 = 0
            var jfirst_N74846 : bool = true
            while true do
                if (not jfirst_N74846) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N74846 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_key)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_value)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        var l_rset : int64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        var l_columnName : int64 = 0
        var l_field : int64 = 0
        while jt(jm_next_0(l_rset)) do
            var l_keyArray2 : int64 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
            if (jexc ~= 0) then
                break
            end
            var l_size2 : int64 = jr_alen(l_keyArray2)
            do
                var l_i : int64 = 0
                var jfirst_N75537 : bool = true
                while true do
                    if (not jfirst_N75537) then
                        l_i = ji((l_i + 1))
                    end
                    jfirst_N75537 = false
                    if (not jt(jb((l_i < l_size2)))) then
                        break
                    end
                    l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i))
                    if (jexc ~= 0) then
                        break
                    end
                    l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) ~= 0))) then
                        return GLOBALS2__sget_NOTASUBSET()
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_getRow_0(l_rset) ~= 1))) then
            return GLOBALS2__sget_NOTASUBSET()
        else
            return GLOBALS2__sget_ISASUBSET()
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_sqlStatement : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

