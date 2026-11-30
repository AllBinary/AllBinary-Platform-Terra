--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jclass AbFileSystem extends Object
-- jfield AbFileSystem logUtil commonStrings
AbFileSystem__sinit = global(int64, 0)
AbFileSystem__sv_instance = global(int64, 0)
terra AbFileSystem__sget_instance() : int64
    AbFileSystem__clinit()
    return AbFileSystem__sv_instance
end
terra AbFileSystem__sset_instance(v : int64) : int64
    AbFileSystem__clinit()
    AbFileSystem__sv_instance = v
    return v
end
terra AbFileSystem__clinit() : int64
    if (AbFileSystem__sinit ~= 0) then
        return 0
    end
    AbFileSystem__sinit = 1
    Object__clinit()
    AbFileSystem__sv_instance = AbFileSystem__new_0()
    return 0
end
terra AbFileSystem__initFields(this : int64) : int64
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbFileSystem__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AbFileSystem__initFields(this)
end
terra AbFileSystem__new_0() : int64
    AbFileSystem__clinit()
    var this : int64 = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    AbFileSystem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbFileSystem__s_getInstance_0() : int64
    AbFileSystem__clinit()
    do return AbFileSystem__sget_instance() end
    return 0
end
terra AbFileSystem__m_isDirectoryOrFile_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    var l_file : int64 = File__new_1(l_path)
    if (jexc ~= 0) then
        return 0
    end
    do return jb((jt(jm_isDirectory_0(l_file)) or jt(jm_isFile_0(l_file)))) end
    return 0
end
terra AbFileSystem__m_isDirectory_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    do return jm_isDirectory_0(File__new_1(l_path)) end
    return 0
end
terra AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this : int64, p_currentDirPath : int64) : int64
    var l_currentDirPath : int64 = p_currentDirPath
    var l_file : int64 = File__new_1(l_currentDirPath)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_exists_0(l_file)) then
        return jm_list_0(l_file)
    else
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    end
    return 0
end
terra AbFileSystem__m_readAsString_1__pS(this : int64, p_fileName : int64) : int64
    var l_fileName : int64 = p_fileName
    var l_bytes : int64 = jr_newArray(1000000)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_readAsString_2__hSA(this, l_fileName, l_bytes) end
    return 0
end
terra AbFileSystem__m_readAsString_2__pSA(this : int64, p_fileName : int64, p_bytes : int64) : int64
    var l_fileName : int64 = p_fileName
    var l_bytes : int64 = p_bytes
    var l_closeable : int64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_idFile : int64 = FileInputStream__new_1(l_fileName)
        if (jexc ~= 0) then
            break
        end
        l_closeable = l_idFile
        var l_size : int64 = jm_read_1__hA(l_idFile, l_bytes)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_size > 0))) then
            return jr_newString3(l_bytes, 0, l_size)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str("readAsString"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N70581 : int64 = jexc
        jexc = 0
        jm_close_1__hO(this, l_closeable)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N70581
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra AbFileSystem__m_close_1__pO(this : int64, p_closeable : int64) : int64
    var l_closeable : int64 = p_closeable
    while true do
        if jt(jb((l_closeable ~= 0))) then
            var l_inputStream : int64 = (l_closeable)
            jm_close_0(l_inputStream)
            if (jexc ~= 0) then
                break
            end
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e)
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
terra AbFileSystem__s_main_1__pA(p_args : int64) : int64
    AbFileSystem__clinit()
    var l_args : int64 = p_args
    var l_isDirectory : int64 = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str("c:"))
    if (jexc ~= 0) then
        return 0
    end
    jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool(l_isDirectory)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

