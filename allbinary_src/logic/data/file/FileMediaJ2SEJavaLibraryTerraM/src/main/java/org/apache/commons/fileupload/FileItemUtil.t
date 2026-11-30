-- Generated Code Do Not Modify
-- jpackage org.apache.commons.fileupload
-- jclass FileItemUtil extends Object
-- jfield FileItemUtil logUtil DEFAULT_CHARSET
FileItemUtil__sinit = global(int64, 0)
FileItemUtil__sv_instance = global(int64, 0)
terra FileItemUtil__sget_instance() : int64
    FileItemUtil__clinit()
    return FileItemUtil__sv_instance
end
terra FileItemUtil__sset_instance(v : int64) : int64
    FileItemUtil__clinit()
    FileItemUtil__sv_instance = v
    return v
end
terra FileItemUtil__clinit() : int64
    if (FileItemUtil__sinit ~= 0) then
        return 0
    end
    FileItemUtil__sinit = 1
    Object__clinit()
    FileItemUtil__sv_instance = FileItemUtil__new_0()
    return 0
end
terra FileItemUtil__initFields(this : int64) : int64
    FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str("ISO-8859-1"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileItemUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FileItemUtil__initFields(this)
end
terra FileItemUtil__new_0() : int64
    FileItemUtil__clinit()
    var this : int64 = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
    FileItemUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileItemUtil__s_getInstance_0() : int64
    FileItemUtil__clinit()
    do return FileItemUtil__sget_instance() end
    return 0
end
terra FileItemUtil__m_getString_1__pA(this : int64, p_byteArray : int64) : int64
    var l_byteArray : int64 = p_byteArray
    do return jr_newString1(l_byteArray) end
    return 0
end
terra FileItemUtil__m_getString_1__pO(this : int64, p_fileItem : int64) : int64
    var l_fileItem : int64 = p_fileItem
    do return jr_newString1(jm_getBytes_1__hO(this, l_fileItem)) end
    return 0
end
terra FileItemUtil__m_getBytes_1__pO(this : int64, p_fileItem : int64) : int64
    var l_fileItem : int64 = p_fileItem
    var l_streamUtil : int64 = StreamUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_inputStream : int64 = 0
    var l_outputStream : int64 = 0
    while true do
        l_inputStream = jm_openStream_0(l_fileItem)
        if (jexc ~= 0) then
            break
        end
        l_outputStream = ByteArrayOutputStream__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isFormField_0(l_fileItem)) then
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str("write()"))
            if (jexc ~= 0) then
                break
            end
        else
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File FieldName: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" name = "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("write()"))
            if (jexc ~= 0) then
                break
            end
        end
        l_outputStream = jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384))
        if (jexc ~= 0) then
            break
        end
        do return jm_toByteArray_0(l_outputStream) end
        break
    end
    do
        var jsave_N70239 : int64 = jexc
        jexc = 0
        jm_close_1__hO(l_streamUtil, l_outputStream)
        if (jexc ~= 0) then
            return 0
        end
        jm_close_1__hO(l_streamUtil, l_inputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N70239
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileItemUtil__m_write_2__pOO(this : int64, p_fileItem : int64, p_file : int64) : int64
    var l_fileItem : int64 = p_fileItem
    var l_file : int64 = p_file
    jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

