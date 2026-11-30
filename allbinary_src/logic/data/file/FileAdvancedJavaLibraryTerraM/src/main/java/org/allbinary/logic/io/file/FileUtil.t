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
-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil extends Object
-- jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
FileUtil__sinit = global(int64, 0)
FileUtil__sv_instance = global(int64, 0)
terra FileUtil__sget_instance() : int64
    FileUtil__clinit()
    return FileUtil__sv_instance
end
terra FileUtil__sset_instance(v : int64) : int64
    FileUtil__clinit()
    FileUtil__sv_instance = v
    return v
end
terra FileUtil__clinit() : int64
    if (FileUtil__sinit ~= 0) then
        return 0
    end
    FileUtil__sinit = 1
    Object__clinit()
    FileUtil__sv_instance = FileUtil__new_0()
    return 0
end
terra FileUtil__initFields(this : int64) : int64
    FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FileUtil__uset_directory(this, Directory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FileUtil__uset_WRITE_LABEL(this, jr_str("Write file: "))
    if (jexc ~= 0) then
        return 0
    end
    FileUtil__uset_DATA_LABEL(this, jr_str(" data: "))
    if (jexc ~= 0) then
        return 0
    end
    FileUtil__uset_WRITE_METHOD(this, jr_str("write"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__s_getInstance_0() : int64
    FileUtil__clinit()
    do return FileUtil__sget_instance() end
    return 0
end
terra FileUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FileUtil__initFields(this)
    return 0
end
terra FileUtil__new_0() : int64
    FileUtil__clinit()
    var this : int64 = jnew(jcid_FileUtil, jsize_FileUtil)
    FileUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileUtil__m_write_2__pOO(this : int64, p_inputStream : int64, p_file : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_file : int64 = p_file
    var l_dataOutputStream : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
    if (jexc ~= 0) then
        return 0
    end
    jm_write_2__hOO(this, l_inputStream, l_dataOutputStream)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_write_2__pOO(this : int64, p_inputStream : int64, p_dataOutputStream : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_dataOutputStream : int64 = p_dataOutputStream
    while true do
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384))
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    do
        var jsave_N73292 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N73292
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_write_3__pOOA(this : int64, p_inputStream : int64, p_dataOutputStream : int64, p_buffer : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_dataOutputStream : int64 = p_dataOutputStream
    var l_buffer : int64 = p_buffer
    while true do
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer)
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    do
        var jsave_N73533 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N73533
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_copy_2__pOO(this : int64, p_dataInputStream : int64, p_dataOutputStream : int64) : int64
    var l_dataInputStream : int64 = p_dataInputStream
    var l_dataOutputStream : int64 = p_dataOutputStream
    while true do
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384))
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    do
        var jsave_N73781 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataInputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N73781
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_fixPath_4__pOOOS(this : int64, p_file : int64, p_path : int64, p_realPath : int64, p_cloud : int64) : int64
    var l_file : int64 = p_file
    var l_path : int64 = p_path
    var l_realPath : int64 = p_realPath
    var l_cloud : int64 = p_cloud
    var l_beginIndex : int64 = ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)))
    if (jexc ~= 0) then
        return 0
    end
    var l_endIndex : int64 = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file))
    if (jexc ~= 0) then
        return 0
    end
    var l_fixedPathString : int64 = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex))
    if (jexc ~= 0) then
        return 0
    end
    var l_fixedPath : int64 = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_create_1__hO(FileUtil__uget_directory(this), l_fixedPath)
    if (jexc ~= 0) then
        return 0
    end
    var l_string : int64 = jm_toFileSystemString_0(l_fixedPath)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str("fixPath"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_outPath : int64 = AbPath__new_2(l_string, jm_getName_0(l_file))
    if (jexc ~= 0) then
        return 0
    end
    do return l_outPath end
    return 0
end
terra FileUtil__m_copyToCloud_4__pOOOS(this : int64, p_file : int64, p_path : int64, p_realPath : int64, p_cloud : int64) : int64
    var l_file : int64 = p_file
    var l_path : int64 = p_path
    var l_realPath : int64 = p_realPath
    var l_cloud : int64 = p_cloud
    jm_copyToCloud_6__hOOOSZZ(this, l_file, l_path, l_realPath, l_cloud, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_copyToCloud_6__pOOOSZZ(this : int64, p_file : int64, p_path : int64, p_realPath : int64, p_cloud : int64, p_overwriteNewer : int64, p_overwriteAll : int64) : int64
    var l_file : int64 = p_file
    var l_path : int64 = p_path
    var l_realPath : int64 = p_realPath
    var l_cloud : int64 = p_cloud
    var l_overwriteNewer : int64 = p_overwriteNewer
    var l_overwriteAll : int64 = p_overwriteAll
    while true do
        var l_outPath : int64 = jm_fixPath_4__hOOOS(this, l_file, l_path, l_realPath, l_cloud)
        if (jexc ~= 0) then
            break
        end
        var l_outFile : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_outPath)
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) then
            return 0
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Out File: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" In File: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        var l_dataOutputStream : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
        if (jexc ~= 0) then
            break
        end
        var l_fileInputStream : int64 = AbFileLocalInputStream__new_1(l_file)
        if (jexc ~= 0) then
            break
        end
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e)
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
terra FileUtil__m_copyToCloud_2__pOO(this : int64, p_file : int64, p_outFile : int64) : int64
    var l_file : int64 = p_file
    var l_outFile : int64 = p_outFile
    jm_copyToCloud_4__hOOZZ(this, l_file, l_outFile, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_copyToCloud_4__pOOZZ(this : int64, p_file : int64, p_outFile : int64, p_overwriteNewer : int64, p_overwriteAll : int64) : int64
    var l_file : int64 = p_file
    var l_outFile : int64 = p_outFile
    var l_overwriteNewer : int64 = p_overwriteNewer
    var l_overwriteAll : int64 = p_overwriteAll
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) then
            return 0
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Out File: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" In File: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        var l_dataOutputStream : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
        if (jexc ~= 0) then
            break
        end
        var l_fileInputStream : int64 = AbFileLocalInputStream__new_1(l_file)
        if (jexc ~= 0) then
            break
        end
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e)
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
terra FileUtil__m_copyPrepare_4__pOOZZ(this : int64, p_fromFile : int64, p_toFile : int64, p_overwriteNewer : int64, p_overwriteAll : int64) : int64
    var l_fromFile : int64 = p_fromFile
    var l_toFile : int64 = p_toFile
    var l_overwriteNewer : int64 = p_overwriteNewer
    var l_overwriteAll : int64 = p_overwriteAll
    if jt(jm_exists_0(l_toFile)) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(l_overwriteAll) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Overwriting File: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"))
                if (jexc ~= 0) then
                    return 0
                end
            end
            jm_delete_0(l_toFile)
            if (jexc ~= 0) then
                return 0
            end
            jm_createNewFile_0(l_toFile)
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jb((jt(jb((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)))) and jt(l_overwriteNewer)))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Newer by: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("ms "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Copying File: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"))
                if (jexc ~= 0) then
                    return 0
                end
            end
            jm_delete_0(l_toFile)
            if (jexc ~= 0) then
                return 0
            end
            jm_createNewFile_0(l_toFile)
            if (jexc ~= 0) then
                return 0
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("File Already Exists"))
                if (jexc ~= 0) then
                    return 0
                end
                if jt(l_overwriteNewer) then
                    jm_append_1__hS(l_stringBuffer, jr_str(" And Is Not Older"))
                    if (jexc ~= 0) then
                        return 0
                    end
                else
                    jm_append_1__hS(l_stringBuffer, jr_str(" And Not A In Overwrite Mode"))
                    if (jexc ~= 0) then
                        return 0
                    end
                end
                jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"))
                if (jexc ~= 0) then
                    return 0
                end
            end
            return 0
        end
    else
        jm_createNewFile_0(l_toFile)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return 1 end
    return 0
end
terra FileUtil__m_copyFile_2__pOO(this : int64, p_fromFile : int64, p_toFile : int64) : int64
    var l_fromFile : int64 = p_fromFile
    var l_toFile : int64 = p_toFile
    jm_copyFile_4__hOOZZ(this, l_fromFile, l_toFile, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_copyFile_4__pOOZZ(this : int64, p_fromFile : int64, p_toFile : int64, p_overwriteNewer : int64, p_overwriteAll : int64) : int64
    var l_fromFile : int64 = p_fromFile
    var l_toFile : int64 = p_toFile
    var l_overwriteNewer : int64 = p_overwriteNewer
    var l_overwriteAll : int64 = p_overwriteAll
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Copying "))
            if (jexc ~= 0) then
                break
            end
            jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_fromFile))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" bytes from File: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll))) then
            return 0
        end
        var l_dataOutputStream : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_toFile)
        if (jexc ~= 0) then
            break
        end
        var l_fileInputStream : int64 = AbFileInputStream__s_createFromAbFile_1__hO(l_fromFile)
        if (jexc ~= 0) then
            break
        end
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File fromFile: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"), l_e)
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
terra FileUtil__s_getNewDirectory_1__pO(p_fromFile : int64) : int64
    FileUtil__clinit()
    var l_fromFile : int64 = p_fromFile
    var l_newDirectory : int64 = jm_getPath_0(l_fromFile)
    if (jexc ~= 0) then
        return 0
    end
    var l_separatorChar : int64 = jgetf_PATH_START(FilePathData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"))) then
        l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_lastIndex : int64 = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_lastIndex >= jm_length_0(l_newDirectory)))) then
        l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)))
        if (jexc ~= 0) then
            return 0
        end
        l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory)) end
    return 0
end
terra FileUtil__m_copyDirectoryPortion_6__pOOZZII(this : int64, p_fromDirectoryAbPath : int64, p_toDirectoryAbPath : int64, p_overwriteNewer : int64, p_overwriteAll : int64, p_current : int64, p_total : int64) : int64
    var l_fromDirectoryAbPath : int64 = p_fromDirectoryAbPath
    var l_toDirectoryAbPath : int64 = p_toDirectoryAbPath
    var l_overwriteNewer : int64 = p_overwriteNewer
    var l_overwriteAll : int64 = p_overwriteAll
    var l_current : int64 = p_current
    var l_total : int64 = p_total
    var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isDirectory_0(l_file))) then
        jthrow(Exception__new_1(jr_concat(jr_str("Not a directory: "), jm_getPath_0(l_file))))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_fileList : int64 = jm_search_2__hOZ(FileUtil__uget_directory(this), l_file, 1)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_fileList)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Searched: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Total: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_portion : int64 = ji((jidiv(l_size, l_total) + 1))
    var l_start : int64 = ji((l_portion * l_current))
    var l_end : int64 = ji((l_start + l_portion))
    if jt(jb((l_end > l_size))) then
        l_end = l_size
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Section: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_start)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" - "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_end)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copySomeFilesToDirectory()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_nextFile : int64 = 0
    do
        var l_index : int64 = l_start
        var jfirst_N80906 : bool = true
        while true do
            if (not jfirst_N80906) then
                l_index = ji((l_index + 1))
            end
            jfirst_N80906 = false
            if (not jt(jb((l_index < l_end)))) then
                break
            end
            l_nextFile = jm_get_1__hI(l_fileList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isDirectory_0(l_nextFile)) then
            else
                var l_path : int64 = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                if (jexc ~= 0) then
                    break
                end
                var l_beginIndex : int64 = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0))) then
                    l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_newPath : int64 = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex))
                if (jexc ~= 0) then
                    break
                end
                var l_toFile : int64 = AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                if (jexc ~= 0) then
                    break
                end
                jm_copyFile_4__hOOZZ(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_copyDirectory_2__pOO(this : int64, p_fromFile : int64, p_to : int64) : int64
    var l_fromFile : int64 = p_fromFile
    var l_to : int64 = p_to
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Copying Directory from: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_newDirectory : int64 = FileUtil__s_getNewDirectory_1__hO(l_fromFile)
        if (jexc ~= 0) then
            break
        end
        var l_newDirectoryAbPath : int64 = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_create_1__hO(FileUtil__uget_directory(this), l_newDirectoryAbPath))) then
            jthrow(Exception__new_1(jr_concat(jr_str("Failed to create directory: "), jr_strOf(l_newDirectoryAbPath))))
            if (jexc ~= 0) then
                break
            end
        end
        var l_fileArray : int64 = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_fileArray)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Copying "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_size)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" files from: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_file : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N82824 : bool = true
            while true do
                if (not jfirst_N82824) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N82824 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_file = jr_aget(l_fileArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_isFile_0(l_file)) then
                    jm_copyFile_2__hOU(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jm_isDirectory_0(l_file)) then
                    jm_copyDirectory_2__hOU(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jthrow(Exception__new_1(jr_str("File Copy Error")))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying Directory fromFile: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"), l_e)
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
terra FileUtil__m_copy_2__pOO(this : int64, p_fromAbPath : int64, p_to : int64) : int64
    var l_fromAbPath : int64 = p_fromAbPath
    var l_to : int64 = p_to
    var l_COPY : int64 = jr_str("copy")
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Copying AbPaths from: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_fromAbPath == 0))) then
            jthrow(Exception__new_1(jr_str("Cannot Copy From A Null Location")))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_to == 0))) then
            jthrow(Exception__new_1(jr_str("Cannot Copy To A Null Location")))
            if (jexc ~= 0) then
                break
            end
        end
        var l_fromLocationFile : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath)
        if (jexc ~= 0) then
            break
        end
        var l_toLocationFile : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_to)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isFile_0(l_fromLocationFile)) then
            if jt(jm_isDirectory_0(l_toLocationFile)) then
                var l_file : int64 = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_fromLocationFile))
                if (jexc ~= 0) then
                    break
                end
                jm_copyFile_2__hOO(this, l_fromLocationFile, l_file)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str("Copied file="))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
                    if (jexc ~= 0) then
                        break
                    end
                end
            else
                jm_copyFile_2__hOO(this, l_fromLocationFile, l_toLocationFile)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str("Copied file with new name "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        elseif jt(jb((jt(jm_isDirectory_0(l_fromLocationFile)) and jt(jm_isDirectory_0(l_toLocationFile))))) then
            if jt(jb((jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) == File__sget_separatorChar()))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copying subdirectories"), FileUtil__s_getInstance_0(), l_COPY)
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_fileArray : int64 = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile))
                if (jexc ~= 0) then
                    break
                end
                do
                    var l_index : int64 = 0
                    var jfirst_N84714 : bool = true
                    while true do
                        if (not jfirst_N84714) then
                            l_index = ji((l_index + 1))
                        end
                        jfirst_N84714 = false
                        if (not jt(jb((l_index < jr_alen(l_fileArray))))) then
                            break
                        end
                        var l_file : int64 = jr_aget(l_fileArray, l_index)
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jm_isFile_0(l_file)) then
                            var l_aFile : int64 = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_file))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_copyFile_2__hOO(this, l_file, l_aFile)
                            if (jexc ~= 0) then
                                break
                            end
                        elseif jt(jm_isDirectory_0(l_file)) then
                            jm_copyDirectory_2__hOO(this, l_file, l_toLocationFile)
                            if (jexc ~= 0) then
                                break
                            end
                        else
                            jthrow(Exception__new_1(jr_str("File Copy Error")))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copied subdirectories"), FileUtil__s_getInstance_0(), l_COPY)
                    if (jexc ~= 0) then
                        break
                    end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copyinhg directory"), FileUtil__s_getInstance_0(), l_COPY)
                    if (jexc ~= 0) then
                        break
                    end
                end
                jm_copyDirectory_2__hOO(this, l_fromLocationFile, l_toLocationFile)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copied directory"), FileUtil__s_getInstance_0(), l_COPY)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying fromAbPath: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e)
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
terra FileUtil__m_shouldSkip_2__pOA(this : int64, p_file : int64, p_skipFiles : int64) : int64
    var l_file : int64 = p_file
    var l_skipFiles : int64 = p_skipFiles
    var l_size : int64 = jr_alen(l_skipFiles)
    var l_skipFile : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N86563 : bool = true
        while true do
            if (not jfirst_N86563) then
                l_index = ji((l_index + 1))
            end
            jfirst_N86563 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_skipFile = jr_aget(l_skipFiles, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) == 0))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra FileUtil__m_write_2__pSS(this : int64, p_filePath : int64, p_string : int64) : int64
    var l_filePath : int64 = p_filePath
    var l_string : int64 = p_string
    var l_dataOutputStream : int64 = 0
    while true do
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this))
        if (jexc ~= 0) then
            break
        end
        var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_fileOutputStream : int64 = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
        if (jexc ~= 0) then
            break
        end
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
        if (jexc ~= 0) then
            break
        end
        jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string))
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    do
        var jsave_N86975 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N86975
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUtil__m_loadFileAsList_3__pOIA(this : int64, p_file : int64, p_max : int64, p_byteArray1 : int64) : int64
    var l_file : int64 = p_file
    var l_max : int64 = p_max
    var l_byteArray1 : int64 = p_byteArray1
    do return jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1) end
    return 0
end

