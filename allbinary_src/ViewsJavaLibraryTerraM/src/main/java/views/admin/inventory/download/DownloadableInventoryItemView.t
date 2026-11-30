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
-- jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
DownloadableInventoryItemView__sinit = global(int64, 0)
DownloadableInventoryItemView__sv_TYPE_ID = global(int64, 0)
terra DownloadableInventoryItemView__sget_TYPE_ID() : int64
    DownloadableInventoryItemView__clinit()
    return DownloadableInventoryItemView__sv_TYPE_ID
end
terra DownloadableInventoryItemView__sset_TYPE_ID(v : int64) : int64
    DownloadableInventoryItemView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID = v
    return v
end
terra DownloadableInventoryItemView__clinit() : int64
    if (DownloadableInventoryItemView__sinit ~= 0) then
        return 0
    end
    DownloadableInventoryItemView__sinit = 1
    HttpStoreComponentView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID = 11
    return 0
end
terra DownloadableInventoryItemView__initFields(this : int64) : int64
    DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableInventoryItemView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    DownloadableInventoryItemView__initFields(this)
    DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableInventoryItemView__new_1(p_transformInfoInterface : int64) : int64
    DownloadableInventoryItemView__clinit()
    var this : int64 = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadableInventoryItemView__init_2(this : int64, p_transformInfoInterface : int64, p_empty : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_empty : int64 = p_empty
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    DownloadableInventoryItemView__initFields(this)
    DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableInventoryItemView__new_2(p_transformInfoInterface : int64, p_empty : int64) : int64
    DownloadableInventoryItemView__clinit()
    var this : int64 = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadableInventoryItemView__m_getTypeId_0(this : int64) : int64
    do return DownloadableInventoryItemView__sget_TYPE_ID() end
    return 0
end
terra DownloadableInventoryItemView__m_getFormData_0(this : int64) : int64
    jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))))
    if (jexc ~= 0) then
        return 0
    end
    DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableInventoryItemView__m_addDomNodeInterfaces_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((DownloadableInventoryItemView__uget_downloadableItem(this) ~= 0))) then
        jm_add_1__hO(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableInventoryItemView__m_view_0(this : int64) : int64
    while true do
        jm_addDomNodeInterfaces_0(this)
        if (jexc ~= 0) then
            break
        end
        do return HttpStoreComponentView__m_view_0(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra DownloadableInventoryItemView__m_processFile_1__pO(this : int64, p_fileItem : int64) : int64
    var l_fileItem : int64 = p_fileItem
    var l_fileName : int64 = jm_getName_0(l_fileItem)
    if (jexc ~= 0) then
        return 0
    end
    var l_fullPath : int64 = jm_getItemFilePath_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_itemResourceFile : int64 = AbFile__s_createAbFile_1__hS(l_fullPath)
    if (jexc ~= 0) then
        return 0
    end
    jm_mkdir_0(l_itemResourceFile)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fullPath)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("processFile()"))
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("processFiles()"))
    if (jexc ~= 0) then
        return 0
    end
    jm_createNewFile_0(l_file)
    if (jexc ~= 0) then
        return 0
    end
    var l_byteArray : int64 = jm_get_0(l_fileItem)
    if (jexc ~= 0) then
        return 0
    end
    jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableInventoryItemView__m_unzip_1__pO(this : int64, p_fileItem : int64) : int64
    var l_fileItem : int64 = p_fileItem
    var l_fileName : int64 = jm_getName_0(l_fileItem)
    if (jexc ~= 0) then
        return 0
    end
    var l_fullPath : int64 = jm_getItemFilePath_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fullPath)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("unzip()"))
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("unzip()"))
    if (jexc ~= 0) then
        return 0
    end
    jm_unzip_3__hSOS(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableInventoryItemView__m_getItemFilePath_0(this : int64) : int64
    var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_filePathData : int64 = FilePathData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra DownloadableInventoryItemView__m_setRequestHashMap_1__pO(this : int64, p_requestHashMap : int64) : int64
    var l_requestHashMap : int64 = p_requestHashMap
    DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap)
    return 0
end
terra DownloadableInventoryItemView__m_getRequestHashMap_0(this : int64) : int64
    do return DownloadableInventoryItemView__uget_requestHashMap(this) end
    return 0
end
terra DownloadableInventoryItemView__m_getDownloadableItem_0(this : int64) : int64
    do return DownloadableInventoryItemView__uget_downloadableItem(this) end
    return 0
end

