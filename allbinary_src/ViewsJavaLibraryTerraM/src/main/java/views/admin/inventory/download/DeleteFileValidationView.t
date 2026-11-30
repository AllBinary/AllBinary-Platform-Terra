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
-- jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield DeleteFileValidationView downloadItemId
DeleteFileValidationView__sinit = global(int64, 0)
terra DeleteFileValidationView__clinit() : int64
    if (DeleteFileValidationView__sinit ~= 0) then
        return 0
    end
    DeleteFileValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    return 0
end
terra DeleteFileValidationView__initFields(this : int64) : int64
    return 0
end
terra DeleteFileValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    DeleteFileValidationView__initFields(this)
    jm_getFormData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DeleteFileValidationView__new_1(p_transformInfoInterface : int64) : int64
    DeleteFileValidationView__clinit()
    var this : int64 = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
    DeleteFileValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DeleteFileValidationView__m_getFormData_0(this : int64) : int64
    var l_hashMap : int64 = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_hashMap == 0))) then
        jthrow(Exception__new_1(jr_str("No Request Params Found")))
        if (jexc ~= 0) then
            return 0
        end
    end
    DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))))
    if (jexc ~= 0) then
        return 0
    end
    DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DeleteFileValidationView__m_isValid_0(this : int64) : int64
    while true do
        if jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) == 0))) or jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))))))) then
            return 0
        end
        var l_inventoryEntity : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((DeleteFileValidationView__uget_itemInterface(this) == 0))) then
            return 0
        end
        var l_downloadItemsEntity : int64 = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_vector : int64 = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_size_0(l_vector) ~= 1))) then
            return 0
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DeleteFileValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra DeleteFileValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra DeleteFileValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((DeleteFileValidationView__uget_id(this) == 0))) or jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_downloadItemsEntity : int64 = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_vector : int64 = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_size_0(l_vector) == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("DownloadItem does not exist.<br />"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_size_0(l_vector) > 1))) then
            jm_append_1__hS(l_stringBuffer, jr_str("To Many DownloadItems exist.<br />"))
            if (jexc ~= 0) then
                break
            end
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return jr_str("Unkown Validation Error.<br />")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DeleteFileValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

