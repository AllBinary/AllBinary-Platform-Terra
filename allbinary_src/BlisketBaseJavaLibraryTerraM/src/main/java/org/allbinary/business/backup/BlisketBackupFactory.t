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
-- jpackage org.allbinary.business.backup
-- jclass BlisketBackupFactory extends Object
-- jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
BlisketBackupFactory__sinit = global(int64, 0)
BlisketBackupFactory__sv_instance = global(int64, 0)
terra BlisketBackupFactory__sget_instance() : int64
    BlisketBackupFactory__clinit()
    return BlisketBackupFactory__sv_instance
end
terra BlisketBackupFactory__sset_instance(v : int64) : int64
    BlisketBackupFactory__clinit()
    BlisketBackupFactory__sv_instance = v
    return v
end
terra BlisketBackupFactory__clinit() : int64
    if (BlisketBackupFactory__sinit ~= 0) then
        return 0
    end
    BlisketBackupFactory__sinit = 1
    Object__clinit()
    BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0()
    return 0
end
terra BlisketBackupFactory__initFields(this : int64) : int64
    BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BlisketBackupFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BlisketBackupFactory__initFields(this)
end
terra BlisketBackupFactory__new_0() : int64
    BlisketBackupFactory__clinit()
    var this : int64 = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
    BlisketBackupFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BlisketBackupFactory__s_getInstance_0() : int64
    BlisketBackupFactory__clinit()
    do return BlisketBackupFactory__sget_instance() end
    return 0
end
terra BlisketBackupFactory__m_getFileBasicArrayList_1__pS(this : int64, p_pathString : int64) : int64
    var l_pathString : int64 = p_pathString
    var l_path : int64 = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_search_2__hOZ(BlisketBackupFactory__uget_directory(this), l_file, 1) end
    return 0
end
terra BlisketBackupFactory__m_backup_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_backupPath : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        var l_path : int64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if (jexc ~= 0) then
            break
        end
        var l_fileBasicArrayList : int64 = jm_getFileBasicArrayList_1__hS(this, l_backupPath)
        if (jexc ~= 0) then
            break
        end
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backup.zip")))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BlisketBackupFactory__m_backupViews_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_backupPath : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        var l_path : int64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if (jexc ~= 0) then
            break
        end
        var l_fileBasicArrayList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontsEntity : int64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontNamesBasicArrayList : int64 = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_storeFrontNamesBasicArrayList)
        if (jexc ~= 0) then
            break
        end
        var l_nextStore : int64 = 0
        var l_viewsPath : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N75444 : bool = true
            while true do
                if (not jfirst_N75444) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N75444 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if (jexc ~= 0) then
                    break
                end
                l_viewsPath = jm_toString_0(l_stringBuffer)
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Views: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_viewsPath)
                if (jexc ~= 0) then
                    break
                end
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupViews()"))
                if (jexc ~= 0) then
                    break
                end
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupViews.zip")))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BlisketBackupFactory__m_backupResources_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_backupPath : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        var l_path : int64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if (jexc ~= 0) then
            break
        end
        var l_fileBasicArrayList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontsEntity : int64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontNamesBasicArrayList : int64 = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_storeFrontNamesBasicArrayList)
        if (jexc ~= 0) then
            break
        end
        var l_nextStore : int64 = 0
        var l_storeFrontInterface : int64 = 0
        var l_resourcesPath : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N76794 : bool = true
            while true do
                if (not jfirst_N76794) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76794 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if (jexc ~= 0) then
                    break
                end
                l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore)
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface))
                if (jexc ~= 0) then
                    break
                end
                l_resourcesPath = jm_toString_0(l_stringBuffer)
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Resrouces: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_resourcesPath)
                if (jexc ~= 0) then
                    break
                end
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupResources()"))
                if (jexc ~= 0) then
                    break
                end
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupResources.zip")))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BlisketBackupFactory__m_backupJsps_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_backupPath : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        var l_path : int64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if (jexc ~= 0) then
            break
        end
        var l_fileBasicArrayList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontsEntity : int64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontNamesBasicArrayList : int64 = jm_getStoreFrontNames_0(l_storeFrontsEntity)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_storeFrontNamesBasicArrayList)
        if (jexc ~= 0) then
            break
        end
        var l_nextStore : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N78134 : bool = true
            while true do
                if (not jfirst_N78134) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N78134 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if (jexc ~= 0) then
                    break
                end
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), l_nextStore), this, jr_str("backupJsps()"))
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if (jexc ~= 0) then
                    break
                end
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupJsps.zip")))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BlisketBackupFactory__m_backup_2__pOS(this : int64, p_fileBasicArrayList : int64, p_zipFile : int64) : int64
    var l_fileBasicArrayList : int64 = p_fileBasicArrayList
    var l_zipFile : int64 = p_zipFile
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("ZipFile: "))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_zipFile)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "))
        if (jexc ~= 0) then
            break
        end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList))
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this, jr_str("backup()"))
        if (jexc ~= 0) then
            break
        end
        jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str("Created Backup Zip File"), this, jr_str("backup()"))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

