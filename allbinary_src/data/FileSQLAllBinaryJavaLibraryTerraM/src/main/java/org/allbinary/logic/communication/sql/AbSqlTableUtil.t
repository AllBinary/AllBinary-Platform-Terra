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
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
AbSqlTableUtil__sinit = global(int64, 0)
AbSqlTableUtil__sv_instance = global(int64, 0)
terra AbSqlTableUtil__sget_instance() : int64
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
end
terra AbSqlTableUtil__sset_instance(v : int64) : int64
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    return v
end
terra AbSqlTableUtil__clinit() : int64
    if (AbSqlTableUtil__sinit ~= 0) then
        return 0
    end
    AbSqlTableUtil__sinit = 1
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    return 0
end
terra AbSqlTableUtil__initFields(this : int64) : int64
    AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_EXTENSION(this, jr_str(".adb"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_END(this, jr_str("')\010"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str("Saving Backup: Path: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(" File: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str("restoreTable()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str("backupTable()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str("backupFile()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str("getOutputStream()"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_SAVING(this, jr_str("Saving: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_APPENDING(this, jr_str("Appending: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(" Backup Success"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str("Error Creating: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(" Total: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(" Section: "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_DASH(this, jr_str(" - "))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(" Portion Restored"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_specialCharArray(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, 10), 1, 12), 2, 13))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_NEW_LINE(this, jr_str("\\n"))
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlTableUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AbSqlTableUtil__initFields(this)
end
terra AbSqlTableUtil__new_0() : int64
    AbSqlTableUtil__clinit()
    var this : int64 = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbSqlTableUtil__s_getInstance_0() : int64
    AbSqlTableUtil__clinit()
    do return AbSqlTableUtil__sget_instance() end
    return 0
end
terra AbSqlTableUtil__m_getOutputStream_2__pSS(this : int64, p_backupPath : int64, p_tableName : int64) : int64
    var l_backupPath : int64 = p_backupPath
    var l_tableName : int64 = p_tableName
    while true do
        var l_fileName : int64 = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this))
            if (jexc ~= 0) then
                break
            end
        end
        var l_backupFilePath : int64 = AbPath__new_2(l_backupPath, l_fileName)
        if (jexc ~= 0) then
            break
        end
        var l_backupFile : int64 = AbFile__s_createAbFile_1__hO(l_backupFilePath)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_exists_0(l_backupFile)) then
            jm_backupFile_3__hOSS(this, l_backupFilePath, l_backupPath, l_tableName)
            if (jexc ~= 0) then
                break
            end
            jm_delete_0(l_backupFile)
            if (jexc ~= 0) then
                break
            end
        end
        jm_createNewFile_0(l_backupFile)
        if (jexc ~= 0) then
            break
        end
        var l_outputStream : int64 = AbFileOutputStream__new_1(l_backupFile)
        if (jexc ~= 0) then
            break
        end
        do return l_outputStream end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Create File"), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e)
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
terra AbSqlTableUtil__m_backupFile_3__pOSS(this : int64, p_path : int64, p_backupPath : int64, p_tableName : int64) : int64
    var l_path : int64 = p_path
    var l_backupPath : int64 = p_backupPath
    var l_tableName : int64 = p_tableName
    while true do
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_timeLong : int64 = Long__new_1(jm_getTimeInMillis_0(l_calendar))
        if (jexc ~= 0) then
            break
        end
        var l_time : int64 = jm_toString_0(l_timeLong)
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_fileName : int64 = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
        jm_append_1__hS(l_stringBuffer, l_backupPath)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_time)
        if (jexc ~= 0) then
            break
        end
        var l_backupAbPath : int64 = AbPath__new_1(jm_toString_0(l_stringBuffer))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_fileName)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this))
            if (jexc ~= 0) then
                break
            end
        end
        Directory__s_create_1__hO(l_backupAbPath)
        if (jexc ~= 0) then
            break
        end
        var l_backupFileBak : int64 = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath))
        if (jexc ~= 0) then
            break
        end
        jm_createNewFile_0(l_backupFileBak)
        if (jexc ~= 0) then
            break
        end
        jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_path, l_backupAbPath)
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e)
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
terra AbSqlTableUtil__m_convertNewLines_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    var l_lastIndex : int64 = 0
    while jt(jb((l_index < jm_length_0(l_value)))) do
        l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_index ~= ((-1))))) then
            var l_nextLine : int64 = jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_nextLine)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this))
            if (jexc ~= 0) then
                break
            end
            l_lastIndex = ji((l_index + 1))
        else
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_lastIndex < jm_length_0(l_value)))) then
        jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra AbSqlTableUtil__m_backupTable_1__pO(this : int64, p_abSqlTable : int64) : int64
    var l_abSqlTable : int64 = p_abSqlTable
    var l_tableName : int64 = jm_getTableName_0(l_abSqlTable)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_count : int64 = 0
        var l_sqlStatement : int64 = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName)
        var l_path : int64 = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(Directory__s_create_1__hO(AbPath__new_1(l_path)))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        var l_rset : int64 = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement)
        if (jexc ~= 0) then
            break
        end
        var l_rsmd : int64 = jm_getMetaData_0(l_rset)
        if (jexc ~= 0) then
            break
        end
        var l_colNum : int64 = jm_getColumnCount_0(l_rsmd)
        if (jexc ~= 0) then
            break
        end
        var l_QUERY_START : int64 = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_outputStream : int64 = jm_getOutputStream_2__hSS(this, l_path, l_tableName)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_next_0(l_rset)) do
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_QUERY_START)
            if (jexc ~= 0) then
                break
            end
            do
                var l_i : int64 = 1
                var jfirst_N78376 : bool = true
                while true do
                    if (not jfirst_N78376) then
                        l_i = ji((l_i + 1))
                    end
                    jfirst_N78376 = false
                    if (not jt(jb((l_i < l_colNum)))) then
                        break
                    end
                    var l_value : int64 = jm_getString_1__hI(l_rset, l_i)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1(l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(this, l_value)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this))
            if (jexc ~= 0) then
                break
            end
            var l_sqlStatementLine : int64 = jm_toString_0(l_stringBuffer)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine))
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_outputStream)
        if (jexc ~= 0) then
            break
        end
        do return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Backup Table Failed\010SQL Statement"), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed"))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbSqlTableUtil__m_restoreTable_2__pOO(this : int64, p_abSqlTable : int64, p_portion : int64) : int64
    var l_abSqlTable : int64 = p_abSqlTable
    var l_portion : int64 = p_portion
    var l_tableName : int64 = jm_getTableName_0(l_abSqlTable)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_path : int64 = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_current : int64 = jm_intValue_0(jm_getCurrent_0(l_portion))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_current == 0))) then
            if jt(Directory__s_create_1__hO(AbPath__new_1(l_path))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        var l_backupFile : int64 = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)))
        if (jexc ~= 0) then
            break
        end
        var l_bufferedLineReader : int64 = BufferedLineReader__new_1(l_backupFile)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_getSize_0(l_bufferedLineReader)
        if (jexc ~= 0) then
            break
        end
        var l_section : int64 = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1)
        if (jexc ~= 0) then
            break
        end
        var l_start : int64 = jlmul(l_section, l_current)
        var l_end : int64 = jladd(l_start, l_section)
        if jt(jb((l_end > l_size))) then
            l_end = l_size
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1(l_stringBuffer, jr_strOfLong(l_size))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1(l_stringBuffer, jr_strOfLong(l_start))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1(l_stringBuffer, jr_strOfLong(l_end))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
            if (jexc ~= 0) then
                break
            end
        end
        jm_readUpToLines_1__hL(l_bufferedLineReader, l_start)
        if (jexc ~= 0) then
            break
        end
        var l_line : int64 = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this))
        while jt(jb((jt(jb((jm_getCurrent_0(l_bufferedLineReader) < l_end))) and jt(jm_ready_0(l_bufferedLineReader))))) do
            l_line = jm_readLine_0(l_bufferedLineReader)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_length_0(l_line) > 1))) then
                jm_executeSQLStatement_1__hS(l_abSqlTable, l_line)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_tableName)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this))
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Restore Table Failed\010SQL Statement"), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_tableName)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"))
        if (jexc ~= 0) then
            return 0
        end
        return jm_toString_0(l_stringBuffer)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

