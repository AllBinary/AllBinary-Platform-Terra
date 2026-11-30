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
-- jclass FileListFetcher extends Object
-- jfield FileListFetcher subDirectory
FileListFetcher__sinit = global(int64, 0)
FileListFetcher__sv_instance = global(int64, 0)
terra FileListFetcher__sget_instance() : int64
    FileListFetcher__clinit()
    return FileListFetcher__sv_instance
end
terra FileListFetcher__sset_instance(v : int64) : int64
    FileListFetcher__clinit()
    FileListFetcher__sv_instance = v
    return v
end
terra FileListFetcher__clinit() : int64
    if (FileListFetcher__sinit ~= 0) then
        return 0
    end
    FileListFetcher__sinit = 1
    Object__clinit()
    FileListFetcher__sv_instance = FileListFetcher__new_0()
    return 0
end
terra FileListFetcher__initFields(this : int64) : int64
    FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileListFetcher__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FileListFetcher__initFields(this)
end
terra FileListFetcher__new_0() : int64
    FileListFetcher__clinit()
    var this : int64 = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
    FileListFetcher__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileListFetcher__s_getInstance_0() : int64
    FileListFetcher__clinit()
    do return FileListFetcher__sget_instance() end
    return 0
end
terra FileListFetcher__m_getFiles_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    while true do
        var l_files : int64 = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path))
        if (jexc ~= 0) then
            break
        end
        do return l_files end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\010Msg: ")), jm_getMessage_0(l_e)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra FileListFetcher__m_getFiles_2__pSA(this : int64, p_path : int64, p_includeExtensions : int64) : int64
    var l_path : int64 = p_path
    var l_includeExtensions : int64 = p_includeExtensions
    while true do
        var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_includeExtensions)
        do
            var l_index : int64 = 0
            var jfirst_N69323 : bool = true
            while true do
                if (not jfirst_N69323) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N69323 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if (jexc ~= 0) then
            break
        end
        var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (jexc ~= 0) then
            break
        end
        do return l_files end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\010Msg: ")), jm_getMessage_0(l_e)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra FileListFetcher__m_getFiles_2__pSS(this : int64, p_path : int64, p_includeExtension : int64) : int64
    var l_path : int64 = p_path
    var l_includeExtension : int64 = p_includeExtension
    while true do
        var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if (jexc ~= 0) then
            break
        end
        var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if (jexc ~= 0) then
            break
        end
        var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (jexc ~= 0) then
            break
        end
        do return l_files end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\010Msg: ")), jm_getMessage_0(l_e)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra FileListFetcher__m_getFiles_3__pSSS(this : int64, p_path : int64, p_pathIncludes : int64, p_includeExtension : int64) : int64
    var l_path : int64 = p_path
    var l_pathIncludes : int64 = p_pathIncludes
    var l_includeExtension : int64 = p_includeExtension
    while true do
        var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if (jexc ~= 0) then
            break
        end
        var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
        if (jexc ~= 0) then
            break
        end
        var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (jexc ~= 0) then
            break
        end
        do return l_files end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\010Msg: ")), jm_getMessage_0(l_e)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra FileListFetcher__m_getTrackedFiles_2__pSA(this : int64, p_path : int64, p_includeExtensions : int64) : int64
    var l_path : int64 = p_path
    var l_includeExtensions : int64 = p_includeExtensions
    while true do
        var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_includeExtensions)
        do
            var l_index : int64 = 0
            var jfirst_N70932 : bool = true
            while true do
                if (not jfirst_N70932) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70932 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if (jexc ~= 0) then
            break
        end
        var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (jexc ~= 0) then
            break
        end
        do return l_files end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\010Msg: ")), jm_getMessage_0(l_e)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra FileListFetcher__m_getTrackedFiles_2__pSS(this : int64, p_path : int64, p_includeExtension : int64) : int64
    var l_path : int64 = p_path
    var l_includeExtension : int64 = p_includeExtension
    while true do
        var l_includeExtensionBasicArrayList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if (jexc ~= 0) then
            break
        end
        var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if (jexc ~= 0) then
            break
        end
        var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (jexc ~= 0) then
            break
        end
        do return l_files end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\010Msg: ")), jm_getMessage_0(l_e)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra FileListFetcher__m_getDirectories_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    while true do
        var l_visitorFileFilter : int64 = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
        if (jexc ~= 0) then
            break
        end
        var l_files : int64 = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (jexc ~= 0) then
            break
        end
        do return l_files end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\010Msg: ")), jm_getMessage_0(l_e)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end

