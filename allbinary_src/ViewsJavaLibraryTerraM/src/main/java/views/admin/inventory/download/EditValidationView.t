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
-- jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield EditValidationView downloadItemId
EditValidationView__sinit = global(int64, 0)
terra EditValidationView__clinit() : int64
    if (EditValidationView__sinit ~= 0) then
        return 0
    end
    EditValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    return 0
end
terra EditValidationView__initFields(this : int64) : int64
    return 0
end
terra EditValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    EditValidationView__initFields(this)
    jm_getFormData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditValidationView__new_1(p_transformInfoInterface : int64) : int64
    EditValidationView__clinit()
    var this : int64 = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EditValidationView__m_getFormData_0(this : int64) : int64
    var l_hashMap : int64 = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_hashMap == 0))) then
        jthrow(Exception__new_1(jr_str("No Request Params Found")))
        if (jexc ~= 0) then
            return 0
        end
    end
    EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))))
    if (jexc ~= 0) then
        return 0
    end
    EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditValidationView__m_isValid_0(this : int64) : int64
    if jt(jb((jt(jb((EditValidationView__uget_id(this) == 0))) or jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))))) then
        return 0
    end
    EditValidationView__uset_itemInterface(this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((EditValidationView__uget_itemInterface(this) == 0))) then
        return 0
    end
    var l_downloadable : int64 = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_downloadable ~= 0))) then
        var l_downloadItemsEntity : int64 = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        var l_vector : int64 = jm_getForItem_2__hUS(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_size_0(l_vector) ~= 1))) then
            return 0
        end
        EditValidationView__uset_downloadableItem(this, jm_get_1__hI(l_vector, 0))
        if (jexc ~= 0) then
            return 0
        end
    else
        return 0
    end
    do return 1 end
    return 0
end
terra EditValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra EditValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra EditValidationView__m_validationInfo_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((EditValidationView__uget_id(this) == 0))) or jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) == 0))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_downloadable : int64 = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_downloadable ~= 0))) then
        if jt(jb((EditValidationView__uget_downloadableItem(this) == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("DownloadableItem does not exist for item.<br />"))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        jm_append_1__hS(l_stringBuffer, jr_str("Item should not have DownloadableItem.<br />"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra EditValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

