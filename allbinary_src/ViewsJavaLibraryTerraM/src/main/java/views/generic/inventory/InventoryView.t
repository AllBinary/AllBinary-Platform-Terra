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
-- jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield InventoryView logUtil
InventoryView__sinit = global(int64, 0)
terra InventoryView__clinit() : int64
    if (InventoryView__sinit ~= 0) then
        return 0
    end
    InventoryView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra InventoryView__initFields(this : int64) : int64
    InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    InventoryView__initFields(this)
    return 0
end
terra InventoryView__new_1(p_transformInfoInterface : int64) : int64
    InventoryView__clinit()
    var this : int64 = jnew(jcid_InventoryView, jsize_InventoryView)
    InventoryView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Starting"), this, jr_str("toXmlNode"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_inventoryNode : int64 = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY())
        if (jexc ~= 0) then
            break
        end
        var l_itemVector : int64 = jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_itemVector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N75994 : bool = true
            while true do
                if (not jfirst_N75994) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N75994 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_itemInterface : int64 = jm_get_1__hI(l_itemVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_itemInterface ~= 0))) then
                    var l_node : int64 = jm_toXmlNode_1__hO(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendChild_1__hO(l_inventoryNode, l_node)
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Inventory"), this, jr_str("toXmlNode"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_inventoryNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra InventoryView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryView__m_view_0(this : int64) : int64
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
        var l_error : int64 = jr_str("Failed to view Inventory")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

