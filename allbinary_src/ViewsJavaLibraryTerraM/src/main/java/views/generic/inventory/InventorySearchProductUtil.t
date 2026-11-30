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
-- jpackage views.generic.inventory
-- jclass InventorySearchProductUtil extends Object
-- jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
InventorySearchProductUtil__sinit = global(int64, 0)
InventorySearchProductUtil__sv_instance = global(int64, 0)
terra InventorySearchProductUtil__sget_instance() : int64
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sv_instance
end
terra InventorySearchProductUtil__sset_instance(v : int64) : int64
    InventorySearchProductUtil__clinit()
    InventorySearchProductUtil__sv_instance = v
    return v
end
terra InventorySearchProductUtil__clinit() : int64
    if (InventorySearchProductUtil__sinit ~= 0) then
        return 0
    end
    InventorySearchProductUtil__sinit = 1
    Object__clinit()
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
    return 0
end
terra InventorySearchProductUtil__initFields(this : int64) : int64
    InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str("Item Not Found."))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventorySearchProductUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InventorySearchProductUtil__initFields(this)
end
terra InventorySearchProductUtil__new_0() : int64
    InventorySearchProductUtil__clinit()
    var this : int64 = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    InventorySearchProductUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventorySearchProductUtil__s_getInstance_0() : int64
    InventorySearchProductUtil__clinit()
    do return InventorySearchProductUtil__sget_instance() end
    return 0
end
terra InventorySearchProductUtil__m_getProduct_3__pOOS(this : int64, p_abeClientInformation : int64, p_searchRequest : int64, p_product : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_searchRequest : int64 = p_searchRequest
    var l_product : int64 = p_product
    while true do
        var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_itemInterface : int64 = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_itemInterface ~= 0))) then
            var l_viewDocumentInterface : int64 = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
            if (jexc ~= 0) then
                break
            end
            var l_success : int64 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
            if (jexc ~= 0) then
                break
            end
            var l_outputStr : int64 = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
            if (jexc ~= 0) then
                break
            end
            return l_outputStr
        else
            return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str("getProduct"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(Exception__new_1(jr_str("Failed to getProduct")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

