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
-- jpackage views.admin.inventory
-- jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
InventoryItemView__sinit = global(int64, 0)
InventoryItemView__sv_TYPE_ID = global(int64, 0)
terra InventoryItemView__sget_TYPE_ID() : int64
    InventoryItemView__clinit()
    return InventoryItemView__sv_TYPE_ID
end
terra InventoryItemView__sset_TYPE_ID(v : int64) : int64
    InventoryItemView__clinit()
    InventoryItemView__sv_TYPE_ID = v
    return v
end
terra InventoryItemView__clinit() : int64
    if (InventoryItemView__sinit ~= 0) then
        return 0
    end
    InventoryItemView__sinit = 1
    HttpStoreComponentView__clinit()
    InventoryItemView__sv_TYPE_ID = 10
    return 0
end
terra InventoryItemView__initFields(this : int64) : int64
    InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryItemView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    InventoryItemView__initFields(this)
    InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryItemView__new_1(p_transformInfoInterface : int64) : int64
    InventoryItemView__clinit()
    var this : int64 = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    InventoryItemView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryItemView__init_2(this : int64, p_transformInfoInterface : int64, p_empty : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_empty : int64 = p_empty
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    InventoryItemView__initFields(this)
    InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryItemView__new_2(p_transformInfoInterface : int64, p_empty : int64) : int64
    InventoryItemView__clinit()
    var this : int64 = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    InventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryItemView__m_getTypeId_0(this : int64) : int64
    do return InventoryItemView__sget_TYPE_ID() end
    return 0
end
terra InventoryItemView__m_getFormData_0(this : int64) : int64
    jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_imageFileItemObject : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject)) then
        var l_fileItem : int64 = l_imageFileItemObject
        if jt(jb((jt(jb((l_fileItem ~= 0))) and jt(jb((jm_getSize_0(l_fileItem) > 1)))))) then
            InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
            if (jexc ~= 0) then
                return 0
            end
            var l_pathData : int64 = AbPathData__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            var l_pathUtil : int64 = PathUtil__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this))))
            if (jexc ~= 0) then
                return 0
            end
            InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this)))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File Data: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" Extension: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this)))
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryItemView__m_addDomNodeInterfaces_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_downloadableItem : int64 = 0
    var l_size : int64 = jm_size_0(InventoryItemView__uget_downloadableItemVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N76517 : bool = true
        while true do
            if (not jfirst_N76517) then
                l_index = ji((l_index + 1))
            end
            jfirst_N76517 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_vector, DownloadableItemView__new_1(l_downloadableItem))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryItemView__m_getItemInterface_0(this : int64) : int64
    do return InventoryItemView__uget_itemInterface(this) end
    return 0
end
terra InventoryItemView__m_view_0(this : int64) : int64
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
            jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra InventoryItemView__m_processImageFiles_0(this : int64) : int64
    var l_set : int64 = jm_keySet_0(jm_getRequestHashMap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_fieldNameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_fieldNameArray)
    do
        var l_index : int64 = 0
        var jfirst_N77216 : bool = true
        while true do
            if (not jfirst_N77216) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77216 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_fieldName : int64 = jr_aget(l_fieldNameArray, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) == 0))) then
                var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
                if (jexc ~= 0) then
                    break
                end
                var l_inventoryUploadMediaUtil : int64 = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this))
                if (jexc ~= 0) then
                    break
                end
                var l_fileItem : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
                if (jexc ~= 0) then
                    break
                end
                InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this)))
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
terra InventoryItemView__m_setRequestHashMap_1__pO(this : int64, p_requestHashMap : int64) : int64
    var l_requestHashMap : int64 = p_requestHashMap
    InventoryItemView__uset_requestHashMap(this, l_requestHashMap)
    return 0
end
terra InventoryItemView__m_getRequestHashMap_0(this : int64) : int64
    do return InventoryItemView__uget_requestHashMap(this) end
    return 0
end

