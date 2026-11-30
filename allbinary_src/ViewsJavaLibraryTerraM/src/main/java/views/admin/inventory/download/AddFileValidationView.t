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
-- jpackage views.admin.inventory.download
-- jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield AddFileValidationView logUtil basicItemData
AddFileValidationView__sinit = global(int64, 0)
AddFileValidationView__sv_ADDPRODUCT = global(int64, 0)
terra AddFileValidationView__sget_ADDPRODUCT() : int64
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDPRODUCT
end
terra AddFileValidationView__sset_ADDPRODUCT(v : int64) : int64
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = v
    return v
end
AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = global(int64, 0)
terra AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE() : int64
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE
end
terra AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE(v : int64) : int64
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = v
    return v
end
terra AddFileValidationView__clinit() : int64
    if (AddFileValidationView__sinit ~= 0) then
        return 0
    end
    AddFileValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = jr_str("Finish")
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_str("Add Another")
    return 0
end
terra AddFileValidationView__initFields(this : int64) : int64
    AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AddFileValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    DownloadableInventoryItemView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AddFileValidationView__initFields(this)
    return 0
end
terra AddFileValidationView__new_1(p_transformInfoInterface : int64) : int64
    AddFileValidationView__clinit()
    var this : int64 = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
    AddFileValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AddFileValidationView__m_isValid_0(this : int64) : int64
    while true do
        var l_command : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) or jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) ~= 0))) and jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) ~= 0)))))))))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        while true do
            var l_inventoryEntity : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
            AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, AddFileValidationView__uget_id(this)))
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_MoneyException))) then
            var l_e : int64 = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jb((AddFileValidationView__uget_itemInterface(this) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Item Does Not Exist"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        if jt(jb((jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_fullCategory : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
        if (jexc ~= 0) then
            break
        end
        var l_categoryFile : int64 = AbFile__s_createAbFile_1__hS(l_fullCategory)
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        var l_downloadableFileObject : int64 = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)) then
            var l_fileItem : int64 = l_downloadableFileObject
            var l_fileName : int64 = jm_getName_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_getSize_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) == 0))) then
                return 0
            else
                jm_processFile_1__hO(this, l_fileItem)
                if (jexc ~= 0) then
                    break
                end
                jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size))
                if (jexc ~= 0) then
                    break
                end
            end
        else
            jm_remove_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
            if (jexc ~= 0) then
                break
            end
        end
        var l_licenseFileObject : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)) then
            var l_fileItem : int64 = l_licenseFileObject
            var l_fileName : int64 = jm_getName_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_getSize_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) == 0))) then
            else
                jm_processFile_1__hO(this, l_fileItem)
                if (jexc ~= 0) then
                    break
                end
            end
        else
            jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
            if (jexc ~= 0) then
                break
            end
        end
        var l_extraFilesObject : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)) then
            var l_fileItem : int64 = l_extraFilesObject
            var l_fileName : int64 = jm_getName_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_getSize_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) == 0))) then
            else
                jm_processFile_1__hO(this, l_fileItem)
                if (jexc ~= 0) then
                    break
                end
                jm_unzip_1__hO(this, l_fileItem)
                if (jexc ~= 0) then
                    break
                end
            end
        else
            jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
            if (jexc ~= 0) then
                break
            end
        end
        var l_hashMap : int64 = jm_getRequestHashMap_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this)))
        if (jexc ~= 0) then
            break
        end
        var l_licenseObject : int64 = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_licenseObject ~= 0))) then
            jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject)))
            if (jexc ~= 0) then
                break
            end
        else
            jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
        var l_fileObject : int64 = jm_get_1__hU(l_hashMap, DownloadItemData__sget_FILE())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_fileObject ~= 0))) then
            jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject)))
            if (jexc ~= 0) then
                break
            end
        else
            jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
        AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_1(l_hashMap))
        if (jexc ~= 0) then
            break
        end
        var l_downloadableItemValidation : int64 = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_isValid_0(l_downloadableItemValidation) == 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("DownloadableItem is not valid"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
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
terra AddFileValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AddFileValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra AddFileValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_command : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) or jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) ~= 0))) and jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) ~= 0)))))))))) then
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        end
        if jt(jb((AddFileValidationView__uget_itemInterface(this) == 0))) then
            var l_ITEM_NOT_FOUND : int64 = jr_str("Item Does Not Exist")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str("validationInfo()"))
                if (jexc ~= 0) then
                    break
                end
            end
            return l_ITEM_NOT_FOUND
        end
        var l_basicItemValidation : int64 = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_isValid_0(l_basicItemValidation) == 0))) then
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_fullCategory : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_categoryFile : int64 = AbFile__s_createAbFile_1__hS(l_fullCategory)
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Category "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" does not exist."))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_downloadableFileObject : int64 = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)) then
            var l_fileItem : int64 = l_downloadableFileObject
            var l_fileName : int64 = jm_getName_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_getSize_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
            if (jexc ~= 0) then
                break
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("Download File Missing"))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_licenseFileObject : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)) then
            var l_fileItem : int64 = l_licenseFileObject
            var l_fileName : int64 = jm_getName_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_getSize_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
            if (jexc ~= 0) then
                break
            end
        else
        end
        var l_extraFilesObject : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)) then
            var l_fileItem : int64 = l_extraFilesObject
            var l_fileName : int64 = jm_getName_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_getSize_0(l_fileItem)
            if (jexc ~= 0) then
                break
            end
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
            if (jexc ~= 0) then
                break
            end
        else
        end
        if jt(jb((AddFileValidationView__uget_downloadableItem(this) ~= 0))) then
            var l_downloadableItemValidation : int64 = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_isValid_0(l_downloadableItemValidation) == 0))) then
                var l_log : int64 = jm_validationInfo_0(l_downloadableItemValidation)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                jm_append_1__hS(l_stringBuffer, l_log)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Getting Validation Info")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AddFileValidationView__m_isValid_2__pSL(this : int64, p_fileName : int64, p_size : int64) : int64
    var l_fileName : int64 = p_fileName
    var l_size : int64 = p_size
    var l_fileData : int64 = FileData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)))) then
        if jt(jb((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)))) then
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str("File name is not valid: "))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_append_1__hS(l_stringBuffer, l_fileName)
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        return 0
                    end
                end
                return 0
            else
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendlong_1__hL(l_stringBuffer, l_size)
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str(">"))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    return 0
                end
            end
            return 0
        end
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("File Size To Small: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendlong_1__hL(l_stringBuffer, l_size)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(">"))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    do return 1 end
    return 0
end
terra AddFileValidationView__m_validationInfo_3__pOSL(this : int64, p_stringBuffer : int64, p_fileName : int64, p_size : int64) : int64
    var l_stringBuffer : int64 = p_stringBuffer
    var l_fileName : int64 = p_fileName
    var l_size : int64 = p_size
    var l_fileData : int64 = FileData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)))) then
        if jt(jb((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)))) then
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                jm_append_1__hS(l_stringBuffer, jr_str("File Name must be more than "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" and less than "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" characters in length: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, l_fileName)
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                if (jexc ~= 0) then
                    return 0
                end
            else
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("File Is Not The Right Size. "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("< >"))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra AddFileValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

