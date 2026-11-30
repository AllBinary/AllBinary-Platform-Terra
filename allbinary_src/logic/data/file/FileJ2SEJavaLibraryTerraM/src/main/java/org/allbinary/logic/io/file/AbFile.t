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
-- jclass AbFile extends Object implements AbFileInterface
-- jfield AbFile file
AbFile__sinit = global(int64, 0)
AbFile__sv_NULL_FILE = global(int64, 0)
terra AbFile__sget_NULL_FILE() : int64
    AbFile__clinit()
    return AbFile__sv_NULL_FILE
end
terra AbFile__sset_NULL_FILE(v : int64) : int64
    AbFile__clinit()
    AbFile__sv_NULL_FILE = v
    return v
end
terra AbFile__clinit() : int64
    if (AbFile__sinit ~= 0) then
        return 0
    end
    AbFile__sinit = 1
    Object__clinit()
    AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
end
terra AbFile__initFields(this : int64) : int64
    return 0
end
terra AbFile__s_createAbFileWithChild_2__pOS(p_file : int64, p_childPathName : int64) : int64
    AbFile__clinit()
    var l_file : int64 = p_file
    var l_childPathName : int64 = p_childPathName
    do return AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName)) end
    return 0
end
terra AbFile__s_createAbFile_1__pS(p_filePath : int64) : int64
    AbFile__clinit()
    var l_filePath : int64 = p_filePath
    do return AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) end
    return 0
end
terra AbFile__s_createAbFilePathAndName_2__pSS(p_filePath : int64, p_fileName : int64) : int64
    AbFile__clinit()
    var l_filePath : int64 = p_filePath
    var l_fileName : int64 = p_fileName
    do return AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName)) end
    return 0
end
terra AbFile__s_createAbFileFromAbPath_1__pO(p_abPath : int64) : int64
    AbFile__clinit()
    var l_abPath : int64 = p_abPath
    do return AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath))) end
    return 0
end
terra AbFile__s_createAbFileFromRawPath_1__pS(p_filePath : int64) : int64
    AbFile__clinit()
    var l_filePath : int64 = p_filePath
    do return AbFile__new_1(File__new_1(l_filePath)) end
    return 0
end
terra AbFile__init_1(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbFile__initFields(this)
    AbFile__uset_file(this, l_file)
    return 0
end
terra AbFile__new_1(p_file : int64) : int64
    AbFile__clinit()
    var this : int64 = jnew(jcid_AbFile, jsize_AbFile)
    AbFile__init_1(this, p_file)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbFile__m_getFile_0(this : int64) : int64
    do return AbFile__uget_file(this) end
    return 0
end
terra AbFile__m_getName_0(this : int64) : int64
    do return jm_getName_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getParent_0(this : int64) : int64
    do return jm_getParent_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getParentFile_0(this : int64) : int64
    do return jm_getParentFile_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getPath_0(this : int64) : int64
    do return jm_getPath_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_isAbsolute_0(this : int64) : int64
    do return jm_isAbsolute_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getAbsolutePath_0(this : int64) : int64
    do return jm_getAbsolutePath_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getAbsoluteFile_0(this : int64) : int64
    do return jm_getAbsoluteFile_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getCanonicalPath_0(this : int64) : int64
    do return jm_getCanonicalPath_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getCanonicalFile_0(this : int64) : int64
    do return jm_getCanonicalFile_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_toURI_0(this : int64) : int64
    do return jm_toURI_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_canRead_0(this : int64) : int64
    do return jm_canRead_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_canWrite_0(this : int64) : int64
    do return jm_canWrite_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_exists_0(this : int64) : int64
    do return jm_exists_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_isDirectory_0(this : int64) : int64
    do return jm_isDirectory_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_isFile_0(this : int64) : int64
    do return jm_isFile_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_isHidden_0(this : int64) : int64
    do return jm_isHidden_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_lastModified_0(this : int64) : int64
    do return jm_lastModified_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_length_0(this : int64) : int64
    do return jm_length_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_createNewFile_0(this : int64) : int64
    do return jm_createNewFile_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_delete_0(this : int64) : int64
    do return jm_delete_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_deleteOnExit_0(this : int64) : int64
    jm_deleteOnExit_0(AbFile__uget_file(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbFile__m_list_0(this : int64) : int64
    do return jm_list_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_listWithFilter_1__pO(this : int64, p_filter : int64) : int64
    var l_filter : int64 = p_filter
    do return jm_list_1__hO(AbFile__uget_file(this), l_filter) end
    return 0
end
terra AbFile__m_listFiles_0(this : int64) : int64
    do return jm_listFiles_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_listFilesFileNameFilter_1__pO(this : int64, p_filter : int64) : int64
    var l_filter : int64 = p_filter
    do return jm_listFiles_1__hO(AbFile__uget_file(this), l_filter) end
    return 0
end
terra AbFile__m_listFilesFileFilter_1__pO(this : int64, p_filter : int64) : int64
    var l_filter : int64 = p_filter
    do return jm_listFiles_1__hO(AbFile__uget_file(this), l_filter) end
    return 0
end
terra AbFile__m_mkdir_0(this : int64) : int64
    do return jm_mkdir_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_mkdirs_0(this : int64) : int64
    do return jm_mkdirs_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_renameTo_1__pO(this : int64, p_dest : int64) : int64
    var l_dest : int64 = p_dest
    do return jm_renameTo_1__hO(AbFile__uget_file(this), jm_getFile_0(l_dest)) end
    return 0
end
terra AbFile__m_setLastModified_1__pL(this : int64, p_time : int64) : int64
    var l_time : int64 = p_time
    do return jm_setLastModified_1__hL(AbFile__uget_file(this), l_time) end
    return 0
end
terra AbFile__m_setReadOnly_0(this : int64) : int64
    do return jm_setReadOnly_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_setWritable_2__pZZ(this : int64, p_writable : int64, p_ownerOnly : int64) : int64
    var l_writable : int64 = p_writable
    var l_ownerOnly : int64 = p_ownerOnly
    do return jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_writable, l_ownerOnly) end
    return 0
end
terra AbFile__m_setWritable_1__pZ(this : int64, p_writable : int64) : int64
    var l_writable : int64 = p_writable
    do return jm_setWritable_1__hZ(AbFile__uget_file(this), l_writable) end
    return 0
end
terra AbFile__m_setReadable_2__pZZ(this : int64, p_readable : int64, p_ownerOnly : int64) : int64
    var l_readable : int64 = p_readable
    var l_ownerOnly : int64 = p_ownerOnly
    do return jm_setReadable_2__hZZ(AbFile__uget_file(this), l_readable, l_ownerOnly) end
    return 0
end
terra AbFile__m_setReadable_1__pZ(this : int64, p_readable : int64) : int64
    var l_readable : int64 = p_readable
    do return jm_setReadable_1__hZ(AbFile__uget_file(this), l_readable) end
    return 0
end
terra AbFile__m_setExecutable_2__pZZ(this : int64, p_executable : int64, p_ownerOnly : int64) : int64
    var l_executable : int64 = p_executable
    var l_ownerOnly : int64 = p_ownerOnly
    do return jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_executable, l_ownerOnly) end
    return 0
end
terra AbFile__m_setExecutable_1__pZ(this : int64, p_executable : int64) : int64
    var l_executable : int64 = p_executable
    do return jm_setExecutable_1__hZ(AbFile__uget_file(this), l_executable) end
    return 0
end
terra AbFile__m_canExecute_0(this : int64) : int64
    do return jm_canExecute_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getTotalSpace_0(this : int64) : int64
    do return jm_getTotalSpace_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getFreeSpace_0(this : int64) : int64
    do return jm_getFreeSpace_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_getUsableSpace_0(this : int64) : int64
    do return jm_getUsableSpace_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_compareTo_1__pO(this : int64, p_pathname : int64) : int64
    var l_pathname : int64 = p_pathname
    do return jm_compareTo_1__hO(AbFile__uget_file(this), l_pathname) end
    return 0
end
terra AbFile__m_equals_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this), l_obj) end
    return 0
end
terra AbFile__m_hashCode_0(this : int64) : int64
    do return jm_hashCode_0(AbFile__uget_file(this)) end
    return 0
end
terra AbFile__m_toString_0(this : int64) : int64
    do return jm_toString_0(AbFile__uget_file(this)) end
    return 0
end

