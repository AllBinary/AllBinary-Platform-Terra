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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass Directory extends Object
Directory__sinit = global(int64, 0)
Directory__sv_instance = global(int64, 0)
terra Directory__sget_instance() : int64
    Directory__clinit()
    return Directory__sv_instance
end
terra Directory__sset_instance(v : int64) : int64
    Directory__clinit()
    Directory__sv_instance = v
    return v
end
terra Directory__clinit() : int64
    if (Directory__sinit ~= 0) then
        return 0
    end
    Directory__sinit = 1
    Object__clinit()
    Directory__sv_instance = Directory__new_0()
    return 0
end
terra Directory__initFields(this : int64) : int64
    return 0
end
terra Directory__s_getInstance_0() : int64
    Directory__clinit()
    do return Directory__sget_instance() end
    return 0
end
terra Directory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Directory__initFields(this)
    return 0
end
terra Directory__new_0() : int64
    Directory__clinit()
    var this : int64 = jnew(jcid_Directory, jsize_Directory)
    Directory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Directory__m_create_1__pO(this : int64, p_directoryAbPath : int64) : int64
    var l_directoryAbPath : int64 = p_directoryAbPath
    do return jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath)) end
    return 0
end
terra Directory__m_remove_1__pO(this : int64, p_existingDirectoryAbPath : int64) : int64
    var l_existingDirectoryAbPath : int64 = p_existingDirectoryAbPath
    jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Directory__m_create_1__pS(this : int64, p_directory : int64) : int64
    var l_directory : int64 = p_directory
    while true do
        var l_directoryFile : int64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_isDirectory_0(l_directoryFile))) then
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), l_directory), this, jr_str("create"))
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_mkdirs_0(l_directoryFile))) then
                return 0
            end
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), l_directory), this, jr_str("create"), l_e)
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
terra Directory__m_remove_1__pS(this : int64, p_existingDirectory : int64) : int64
    var l_existingDirectory : int64 = p_existingDirectory
    var l_existingDirectoryFile : int64 = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDirectory_0(l_existingDirectoryFile)) then
        if jt(jb((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0))) then
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), l_existingDirectory), jr_str(" because files exist"))))
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jm_delete_0(l_existingDirectoryFile)) then
            PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), l_existingDirectory), jr_str("Directory"), jr_str("remove"))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), l_existingDirectory)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Directory__m_search_2__pOO(this : int64, p_fileFilter : int64, p_file : int64) : int64
    var l_fileFilter : int64 = p_fileFilter
    var l_file : int64 = p_file
    do return jm_search_3__hOOZ(this, l_fileFilter, l_file, 0) end
    return 0
end
terra Directory__m_search_3__pOOZ(this : int64, p_fileFilter : int64, p_file : int64, p_isRecursiveSearch : int64) : int64
    var l_fileFilter : int64 = p_fileFilter
    var l_file : int64 = p_file
    var l_isRecursiveSearch : int64 = p_isRecursiveSearch
    var l_fileList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_recursiveFileList : int64 = 0
    if jt(jm_isDirectory_0(l_file)) then
        var l_fileArray : int64 = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_fileArray == 0))) then
            return l_fileList
        end
        var l_files : int64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_files == 0))) then
            return l_fileList
        end
        var l_size : int64 = jr_alen(l_files)
        do
            var l_index : int64 = 0
            var jfirst_N69872 : bool = true
            while true do
                if (not jfirst_N69872) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N69872 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                if (jexc ~= 0) then
                    break
                end
                if jt(l_isRecursiveSearch) then
                    l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_fileList end
    return 0
end
terra Directory__m_search_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    do return jm_search_2__hOZ(this, l_file, 0) end
    return 0
end
terra Directory__m_search_2__pOZ(this : int64, p_file : int64, p_isRecursiveSearch : int64) : int64
    var l_file : int64 = p_file
    var l_isRecursiveSearch : int64 = p_isRecursiveSearch
    var l_fileList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_recursiveFileList : int64 = 0
    if jt(jm_isDirectory_0(l_file)) then
        var l_fileArray : int64 = jm_listFiles_0(l_file)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_fileArray == 0))) then
            return l_fileList
        end
        var l_files : int64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_files == 0))) then
            return l_fileList
        end
        do
            var l_index : int64 = 0
            var jfirst_N70609 : bool = true
            while true do
                if (not jfirst_N70609) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70609 = false
                if (not jt(jb((l_index < jr_alen(l_files))))) then
                    break
                end
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                if (jexc ~= 0) then
                    break
                end
                if jt(l_isRecursiveSearch) then
                    l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_fileList end
    return 0
end
terra Directory__m_search_2__pSO(this : int64, p_searchValue : int64, p_file : int64) : int64
    var l_searchValue : int64 = p_searchValue
    var l_file : int64 = p_file
    do return jm_search_3__hSOZ(this, l_searchValue, l_file, 0) end
    return 0
end
terra Directory__m_search_3__pSOZ(this : int64, p_searchValue : int64, p_file : int64, p_isRecursiveSearch : int64) : int64
    var l_searchValue : int64 = p_searchValue
    var l_file : int64 = p_file
    var l_isRecursiveSearch : int64 = p_isRecursiveSearch
    var l_fileList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_recursiveFileList : int64 = 0
    if jt(jm_isDirectory_0(l_file)) then
        var l_fileArray : int64 = jm_listFiles_0(l_file)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_fileArray == 0))) then
            return l_fileList
        end
        var l_files : int64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_files == 0))) then
            return l_fileList
        end
        do
            var l_index : int64 = 0
            var jfirst_N71354 : bool = true
            while true do
                if (not jfirst_N71354) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71354 = false
                if (not jt(jb((l_index < jr_alen(l_files))))) then
                    break
                end
                if jt(jb((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0))) then
                    jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(l_isRecursiveSearch) then
                    l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_fileList end
    return 0
end
terra Directory__m_search_2__pIO(this : int64, p_level : int64, p_file : int64) : int64
    var l_level : int64 = p_level
    var l_file : int64 = p_file
    do return jm_search_3__hIOZ(this, l_level, l_file, 0) end
    return 0
end
terra Directory__m_search_3__pIOZ(this : int64, p_level : int64, p_file : int64, p_isRecursiveSearch : int64) : int64
    var l_level : int64 = p_level
    var l_file : int64 = p_file
    var l_isRecursiveSearch : int64 = p_isRecursiveSearch
    var l_fileList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_recursiveFileList : int64 = 0
    if jt(jm_isDirectory_0(l_file)) then
        var l_fileArray : int64 = jm_listFiles_0(l_file)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_fileArray == 0))) then
            return l_fileList
        end
        var l_files : int64 = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_files == 0))) then
            return l_fileList
        end
        do
            var l_index : int64 = 0
            var jfirst_N72194 : bool = true
            while true do
                if (not jfirst_N72194) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N72194 = false
                if (not jt(jb((l_index < jr_alen(l_files))))) then
                    break
                end
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_level <= 0))) then
                    return l_fileList
                end
                l_recursiveFileList = jm_search_3__hIOZ(this, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch)
                if (jexc ~= 0) then
                    break
                end
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_fileList end
    return 0
end

