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
-- jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingAddressView logUtil request streetAddress
ShippingAddressView__sinit = global(int64, 0)
terra ShippingAddressView__clinit() : int64
    if (ShippingAddressView__sinit ~= 0) then
        return 0
    end
    ShippingAddressView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra ShippingAddressView__initFields(this : int64) : int64
    ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingAddressView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    ShippingAddressView__initFields(this)
    var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingAddressView__new_1(p_transformInfoInterface : int64) : int64
    ShippingAddressView__clinit()
    var this : int64 = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView)
    ShippingAddressView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShippingAddressView__m_getRequest_0(this : int64) : int64
    do return ShippingAddressView__uget_request(this) end
    return 0
end
terra ShippingAddressView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_formNode : int64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(ShippingAddressView__uget_streetAddress(this), l_document))
        if (jexc ~= 0) then
            break
        end
        do return l_formNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra ShippingAddressView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addDomNodeInterface_1__hO(this, StatesView__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShippingAddressView__m_view_0(this : int64) : int64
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
            jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

