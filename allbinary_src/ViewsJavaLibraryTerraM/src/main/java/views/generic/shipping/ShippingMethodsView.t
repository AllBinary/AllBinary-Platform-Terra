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
-- jpackage views.generic.shipping
-- jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
ShippingMethodsView__sinit = global(int64, 0)
terra ShippingMethodsView__clinit() : int64
    if (ShippingMethodsView__sinit ~= 0) then
        return 0
    end
    ShippingMethodsView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra ShippingMethodsView__initFields(this : int64) : int64
    ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingMethodsView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    ShippingMethodsView__initFields(this)
    ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingMethodsView__new_1(p_transformInfoInterface : int64) : int64
    ShippingMethodsView__clinit()
    var this : int64 = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
    ShippingMethodsView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShippingMethodsView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_shippingMethodsNode : int64 = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
        if (jexc ~= 0) then
            break
        end
        var l_order : int64 = jm_getOrder_0(jm_getWeblisketSession_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_basket : int64 = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_shippingAddressesEntityInterface : int64 = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_streetAddress : int64 = jm_getDefault_0(l_shippingAddressesEntityInterface)
        if (jexc ~= 0) then
            break
        end
        var l_shippingVector : int64 = jm_get_0(ShippingMethodsView__uget_shippingMethods(this))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_shippingVector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N73750 : bool = true
            while true do
                if (not jfirst_N73750) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N73750 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_shippingMethodNode : int64 = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
                if (jexc ~= 0) then
                    break
                end
                var l_shipping : int64 = jm_get_1__hI(l_shippingVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_shippingView : int64 = l_shipping
                jm_appendChild_1__hU(l_shippingMethodNode, jm_toXmlNode_1__hO(l_shippingView, l_document))
                if (jexc ~= 0) then
                    break
                end
                var l_shippingCost : int64 = jm_getCost_1__hO(l_shipping, l_order)
                if (jexc ~= 0) then
                    break
                end
                var l_subTotal : int64 = jm_getSubTotal_0(l_basket)
                if (jexc ~= 0) then
                    break
                end
                var l_taxRate : int64 = jm_getTaxRate_2__hOO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this))
                if (jexc ~= 0) then
                    break
                end
                var l_tax : int64 = Money__new_0()
                if (jexc ~= 0) then
                    break
                end
                var l_total : int64 = Money__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_tax, jm_toString_0(l_total))
                if (jexc ~= 0) then
                    break
                end
                jm_multiply_1__hO(l_tax, l_taxRate)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_total, jm_toString_0(l_tax))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this)))))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hO(l_shippingMethodsNode, l_shippingMethodNode)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_shippingMethodsNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra ShippingMethodsView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingMethodsView__m_view_0(this : int64) : int64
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
        var l_error : int64 = jr_str("Failed to view ShippingMethods")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

