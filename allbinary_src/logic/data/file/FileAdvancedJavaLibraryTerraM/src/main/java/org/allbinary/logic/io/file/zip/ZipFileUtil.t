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
-- jpackage org.allbinary.logic.io.file.zip
-- jclass ZipFileUtil extends Object
-- jfield ZipFileUtil logUtil commonStrings
ZipFileUtil__sinit = global(int64, 0)
ZipFileUtil__sv_instance = global(int64, 0)
terra ZipFileUtil__sget_instance() : int64
    ZipFileUtil__clinit()
    return ZipFileUtil__sv_instance
end
terra ZipFileUtil__sset_instance(v : int64) : int64
    ZipFileUtil__clinit()
    ZipFileUtil__sv_instance = v
    return v
end
terra ZipFileUtil__clinit() : int64
    if (ZipFileUtil__sinit ~= 0) then
        return 0
    end
    ZipFileUtil__sinit = 1
    Object__clinit()
    ZipFileUtil__sv_instance = ZipFileUtil__new_0()
    return 0
end
terra ZipFileUtil__initFields(this : int64) : int64
    ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ZipFileUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ZipFileUtil__initFields(this)
end
terra ZipFileUtil__new_0() : int64
    ZipFileUtil__clinit()
    var this : int64 = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
    ZipFileUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ZipFileUtil__s_getInstance_0() : int64
    ZipFileUtil__clinit()
    do return ZipFileUtil__sget_instance() end
    return 0
end
terra ZipFileUtil__m_create_2__pSO(this : int64, p_outFilename : int64, p_fileBasicArrayList : int64) : int64
    var l_outFilename : int64 = p_outFilename
    var l_fileBasicArrayList : int64 = p_fileBasicArrayList
    while true do
        var l_zipFile : int64 = AbFile__s_createAbFile_1__hS(l_outFilename)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_exists_0(l_zipFile)) then
            jm_delete_0(l_zipFile)
            if (jexc ~= 0) then
                break
            end
        end
        jm_createNewFile_0(l_zipFile)
        if (jexc ~= 0) then
            break
        end
        var l_outputStream : int64 = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile))
        if (jexc ~= 0) then
            break
        end
        var l_streamUtil : int64 = StreamUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_byteArray : int64 = jr_newArray(16384)
        if (jexc ~= 0) then
            break
        end
        var l_fileInputStream : int64 = 0
        var l_size : int64 = jm_size_0(l_fileBasicArrayList)
        if (jexc ~= 0) then
            break
        end
        var l_current : int64 = 0
        do
            var l_i : int64 = 0
            var jfirst_N72468 : bool = true
            while true do
                if (not jfirst_N72468) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N72468 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                var l_file : int64 = jm_get_1__hI(l_fileBasicArrayList, l_i)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_isDirectory_0(l_file)) then
                elseif jt(jm_isFile_0(l_file)) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendint_1__hI(l_stringBuffer, l_current)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Creating Zip File Entry: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("create()"))
                    if (jexc ~= 0) then
                        break
                    end
                    while true do
                        l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_closeEntry_0(l_outputStream)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_close_1__hO(l_streamUtil, l_fileInputStream)
                        if (jexc ~= 0) then
                            break
                        end
                        break
                    end
                    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                        var l_e : int64 = jexc
                        jexc = 0
                        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(l_file)), this, jr_str("create()"))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    if (jexc ~= 0) then
                        break
                    end
                end
                l_current = ji((l_current + 1))
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_close_1__hO(l_streamUtil, l_outputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str("create"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ZipFileUtil__m_unzip_3__pSOS(this : int64, p_path : int64, p_zipFile : int64, p_fileName : int64) : int64
    var l_path : int64 = p_path
    var l_zipFile : int64 = p_zipFile
    var l_fileName : int64 = p_fileName
    var l_buffer : int64 = jr_newArray(16384)
    if (jexc ~= 0) then
        return 0
    end
    var l_inputStream : int64 = 0
    while true do
        l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile))
        if (jexc ~= 0) then
            break
        end
        var l_zipEntry : int64 = 0
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_fileUtil : int64 = FileUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        while jt(jb(((jasg(l_zipEntry, jm_getNextEntry_0(l_inputStream))) ~= 0))) do
            var l_entryName : int64 = jm_getName_0(l_zipEntry)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isDirectory_0(l_zipEntry)) then
            else
                var l_entryFile : int64 = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("ZipEntry Name: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_entryName)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" isFile: "))
                if (jexc ~= 0) then
                    break
                end
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" isDirectory: "))
                if (jexc ~= 0) then
                    break
                end
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" getParent: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("unzip"))
                if (jexc ~= 0) then
                    break
                end
                var l_dataOutputStream : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
                if (jexc ~= 0) then
                    break
                end
                jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
                if (jexc ~= 0) then
                    break
                end
            end
            jm_closeEntry_0(l_inputStream)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    do
        var jsave_N73424 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N73424
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

