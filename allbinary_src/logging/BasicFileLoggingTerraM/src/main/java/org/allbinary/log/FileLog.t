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
-- jpackage org.allbinary.log
-- jclass FileLog extends Object
FileLog__sinit = global(int64, 0)
FileLog__sv_stringUtil = global(int64, 0)
terra FileLog__sget_stringUtil() : int64
    FileLog__clinit()
    return FileLog__sv_stringUtil
end
terra FileLog__sset_stringUtil(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_stringUtil = v
    return v
end
FileLog__sv_logLength = global(int64, 0)
terra FileLog__sget_logLength() : int64
    FileLog__clinit()
    return FileLog__sv_logLength
end
terra FileLog__sset_logLength(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_logLength = v
    return v
end
FileLog__sv_logPath = global(int64, 0)
terra FileLog__sget_logPath() : int64
    FileLog__clinit()
    return FileLog__sv_logPath
end
terra FileLog__sset_logPath(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_logPath = v
    return v
end
FileLog__sv_extension = global(int64, 0)
terra FileLog__sget_extension() : int64
    FileLog__clinit()
    return FileLog__sv_extension
end
terra FileLog__sset_extension(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_extension = v
    return v
end
FileLog__sv_fileName = global(int64, 0)
terra FileLog__sget_fileName() : int64
    FileLog__clinit()
    return FileLog__sv_fileName
end
terra FileLog__sset_fileName(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_fileName = v
    return v
end
FileLog__sv_backupFileName = global(int64, 0)
terra FileLog__sget_backupFileName() : int64
    FileLog__clinit()
    return FileLog__sv_backupFileName
end
terra FileLog__sset_backupFileName(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_backupFileName = v
    return v
end
FileLog__sv_ORG_ALLBINARY = global(int64, 0)
terra FileLog__sget_ORG_ALLBINARY() : int64
    FileLog__clinit()
    return FileLog__sv_ORG_ALLBINARY
end
terra FileLog__sset_ORG_ALLBINARY(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_ORG_ALLBINARY = v
    return v
end
FileLog__sv_firstTime = global(int64, 0)
terra FileLog__sget_firstTime() : int64
    FileLog__clinit()
    return FileLog__sv_firstTime
end
terra FileLog__sset_firstTime(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_firstTime = v
    return v
end
FileLog__sv_logFile = global(int64, 0)
terra FileLog__sget_logFile() : int64
    FileLog__clinit()
    return FileLog__sv_logFile
end
terra FileLog__sset_logFile(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_logFile = v
    return v
end
FileLog__sv_logFileBak = global(int64, 0)
terra FileLog__sget_logFileBak() : int64
    FileLog__clinit()
    return FileLog__sv_logFileBak
end
terra FileLog__sset_logFileBak(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_logFileBak = v
    return v
end
FileLog__sv_fileOut = global(int64, 0)
terra FileLog__sget_fileOut() : int64
    FileLog__clinit()
    return FileLog__sv_fileOut
end
terra FileLog__sset_fileOut(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_fileOut = v
    return v
end
FileLog__sv_backupIndex = global(int64, 0)
terra FileLog__sget_backupIndex() : int64
    FileLog__clinit()
    return FileLog__sv_backupIndex
end
terra FileLog__sset_backupIndex(v : int64) : int64
    FileLog__clinit()
    FileLog__sv_backupIndex = v
    return v
end
terra FileLog__clinit() : int64
    if (FileLog__sinit ~= 0) then
        return 0
    end
    FileLog__sinit = 1
    Object__clinit()
    FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
    FileLog__sv_logLength = 33000000
    FileLog__sv_logPath = jr_str("g:\\log\\")
    FileLog__sv_extension = jr_newString1(jr_str("dat"))
    FileLog__sv_fileName = jr_newString1(jr_concat(jr_str("log."), FileLog__sget_extension()))
    FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(".bak"))
    FileLog__sv_ORG_ALLBINARY = jr_str("org.allbinary: ")
    FileLog__sv_firstTime = 1
    FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
    return 0
end
terra FileLog__initFields(this : int64) : int64
    return 0
end
terra FileLog__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FileLog__initFields(this)
    return 0
end
terra FileLog__new_0() : int64
    FileLog__clinit()
    var this : int64 = jnew(jcid_FileLog, jsize_FileLog)
    FileLog__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileLog__s_createLogFile_0() : int64
    FileLog__clinit()
    while true do
        FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(FileLog__sget_firstTime())) then
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
            if (jexc ~= 0) then
                break
            end
        else
            FileLog__sset_firstTime(0)
            var l_raFile : int64 = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str("rw"))
            if (jexc ~= 0) then
                break
            end
            jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
            if (jexc ~= 0) then
                break
            end
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
            if (jexc ~= 0) then
                break
            end
        end
        var l_canWrite : int64 = jm_canWrite_0(FileLog__sget_logFile())
        if (jexc ~= 0) then
            break
        end
        do return l_canWrite end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf(l_e)))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileLog__s_createLogFileBackup_0() : int64
    FileLog__clinit()
    while true do
        var l_stringMaker : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
        if (jexc ~= 0) then
            break
        end
        while jt(jm_isFile_0(FileLog__sget_logFileBak())) do
            FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)))
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                break
            end
            FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_line : int64 = jr_str("")
        if (jexc ~= 0) then
            break
        end
        var l_tmpOut : int64 = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
        if (jexc ~= 0) then
            break
        end
        var l_tmpIn : int64 = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
        if (jexc ~= 0) then
            break
        end
        while jt(jm_ready_0(l_tmpIn)) do
            l_line = jm_readLine_0(l_tmpIn)
            if (jexc ~= 0) then
                break
            end
            jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
            if (jexc ~= 0) then
                break
            end
            jm_newLine_0(l_tmpOut)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_tmpOut)
        if (jexc ~= 0) then
            break
        end
        jm_close_0(l_tmpOut)
        if (jexc ~= 0) then
            break
        end
        jm_close_0(l_tmpIn)
        if (jexc ~= 0) then
            break
        end
        jm_delete_0(FileLog__sget_logFile())
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf(l_e)))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileLog__s_put_3__pSOS(p_specialMessage : int64, p_anyType : int64, p_functionName : int64) : int64
    FileLog__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    do return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0) end
    return 0
end
terra FileLog__s_put_4__pSOSO(p_specialMessage : int64, p_anyType : int64, p_functionName : int64, p_exception : int64) : int64
    FileLog__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    while true do
        if jt(jb((FileLog__sget_firstTime() == 1))) then
            FileLog__s_createLogFileBackup_0()
            if (jexc ~= 0) then
                break
            end
            if jt(jb((FileLog__s_createLogFile_0() == 0))) then
                return jr_newString1(jr_str("Log File Creation Error"))
            end
        end
        var l_length : int64 = jm_length_0(FileLog__sget_logFile())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_length > FileLog__sget_logLength()))) then
            if jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) or jt(jb((FileLog__s_createLogFile_0() == 0)))))) then
                return jr_newString1(jr_str("Couldn't Create a Backup file"))
            end
        end
        var l_className : int64 = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_functionName == 0))) then
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_specialMessage == 0))) then
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jr_classNameOf(l_anyType) ~= 0))) then
            l_className = jr_newString1(jr_classNameOf(l_anyType))
            if (jexc ~= 0) then
                break
            end
        end
        var l_message : int64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if (jexc ~= 0) then
            break
        end
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
        if (jexc ~= 0) then
            break
        end
        jm_newLine_0(FileLog__sget_fileOut())
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(FileLog__sget_fileOut())
        if (jexc ~= 0) then
            break
        end
        do return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileLog__s_put_3__pSSS(p_specialMessage : int64, p_className : int64, p_functionName : int64) : int64
    FileLog__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    do return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0) end
    return 0
end
terra FileLog__s_put_4__pSSSO(p_specialMessage : int64, p_className : int64, p_functionName : int64, p_exception : int64) : int64
    FileLog__clinit()
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    while true do
        if jt(jb((FileLog__sget_firstTime() == 1))) then
            FileLog__s_createLogFileBackup_0()
            if (jexc ~= 0) then
                break
            end
            if jt(jb((FileLog__s_createLogFile_0() == 0))) then
                return jr_newString1(jr_str("Log File Creation Error"))
            end
        end
        var l_length : int64 = jm_length_0(FileLog__sget_logFile())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_length > FileLog__sget_logLength()))) then
            if jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) or jt(jb((FileLog__s_createLogFile_0() == 0)))))) then
                return jr_newString1(jr_str("Couldn't Create a Backup file"))
            end
        end
        if jt(jb((l_functionName == 0))) then
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_specialMessage == 0))) then
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (jexc ~= 0) then
                break
            end
        end
        var l_message : int64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if (jexc ~= 0) then
            break
        end
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
        if (jexc ~= 0) then
            break
        end
        jm_newLine_0(FileLog__sget_fileOut())
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(FileLog__sget_fileOut())
        if (jexc ~= 0) then
            break
        end
        do return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileLog__s_getFilePath_0() : int64
    FileLog__clinit()
    do return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName()) end
    return 0
end

