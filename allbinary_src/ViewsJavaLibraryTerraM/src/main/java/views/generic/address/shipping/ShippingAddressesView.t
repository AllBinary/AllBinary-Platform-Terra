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
-- jpackage views.generic.address.shipping
-- jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingAddressesView logUtil request streetAddressList
ShippingAddressesView__sinit = global(int64, 0)
terra ShippingAddressesView__clinit() : int64
    if (ShippingAddressesView__sinit ~= 0) then
        return 0
    end
    ShippingAddressesView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra ShippingAddressesView__initFields(this : int64) : int64
    ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingAddressesView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    ShippingAddressesView__initFields(this)
    var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingAddressesView__new_1(p_transformInfoInterface : int64) : int64
    ShippingAddressesView__clinit()
    var this : int64 = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView)
    ShippingAddressesView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShippingAddressesView__m_getRequest_0(this : int64) : int64
    do return ShippingAddressesView__uget_request(this) end
    return 0
end
terra ShippingAddressesView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_billingAddressesNode : int64 = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE())
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(ShippingAddressesView__uget_streetAddressList(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N71362 : bool = true
            while true do
                if (not jfirst_N71362) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71362 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_streetAddress : int64 = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))))
        if (jexc ~= 0) then
            break
        end
        do return l_billingAddressesNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra ShippingAddressesView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingAddressesView__m_view_0(this : int64) : int64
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

