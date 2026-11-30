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
-- jpackage admin.taghelpers
-- jclass InventoryRequestHelper extends ModifyTable
-- jfield InventoryRequestHelper logUtil basicItemData itemInterface
InventoryRequestHelper__sinit = global(int64, 0)
terra InventoryRequestHelper__clinit() : int64
    if (InventoryRequestHelper__sinit ~= 0) then
        return 0
    end
    InventoryRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
terra InventoryRequestHelper__initFields(this : int64) : int64
    InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryRequestHelper__init_2(this : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    ModifyTable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InventoryRequestHelper__initFields(this)
    var l_inventoryTag : int64 = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT())
    if (jexc ~= 0) then
        return 0
    end
    var l_itemView : int64 = jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag)
    if (jexc ~= 0) then
        return 0
    end
    InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryRequestHelper__new_2(p_propertiesHashMap : int64, p_pageContext : int64) : int64
    InventoryRequestHelper__clinit()
    var this : int64 = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
    InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryRequestHelper__m_insert_0(this : int64) : int64
    while true do
        var l_dataMappingInterface : int64 = jm_getItemInterface_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_values : int64 = jm_toVector_0(l_dataMappingInterface)
        if (jexc ~= 0) then
            break
        end
        jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values)
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jr_str("Successfully Added Product")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to add item to Inventory")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryRequestHelper__m_delete_0(this : int64) : int64
    while true do
        var l_dataMappingInterface : int64 = jm_getItemInterface_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_id : int64 = jm_getKey_0(l_dataMappingInterface)
        if (jexc ~= 0) then
            break
        end
        jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id)
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the item with "))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("="))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_id)
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" from to the Inventory table"))
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to remove item with from Inventory")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryRequestHelper__m_update_0(this : int64) : int64
    while true do
        jm_delete_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_insert_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = jr_str("Item Successfully Updated")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed To Update Item")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryRequestHelper__m_getItemInterface_0(this : int64) : int64
    do return InventoryRequestHelper__uget_itemInterface(this) end
    return 0
end

