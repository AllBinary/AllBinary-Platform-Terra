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
-- jpackage views.admin.payment.gateways
-- jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentGatewaysView logUtil paymentGatewayVector
PaymentGatewaysView__sinit = global(int64, 0)
terra PaymentGatewaysView__clinit() : int64
    if (PaymentGatewaysView__sinit ~= 0) then
        return 0
    end
    PaymentGatewaysView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra PaymentGatewaysView__initFields(this : int64) : int64
    PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewaysView__init_2(this : int64, p_transformInfoInterface : int64, p_gatewayVector : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_gatewayVector : int64 = p_gatewayVector
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewaysView__initFields(this)
    PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector)
    return 0
end
terra PaymentGatewaysView__new_2(p_transformInfoInterface : int64, p_gatewayVector : int64) : int64
    PaymentGatewaysView__clinit()
    var this : int64 = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
    PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentGatewaysView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_storeName : int64 = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_paymentGatewaysNode : int64 = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME())
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N71319 : bool = true
            while true do
                if (not jfirst_N71319) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71319 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_paymentType : int64 = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_hashMap : int64 = jm_toHashMap_0(l_paymentType)
                if (jexc ~= 0) then
                    break
                end
                jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))))
                if (jexc ~= 0) then
                    break
                end
                var l_paymentGatewayNode : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hO(l_paymentGatewaysNode, l_paymentGatewayNode)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_paymentGatewaysNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
terra PaymentGatewaysView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewaysView__m_view_0(this : int64) : int64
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
        var l_error : int64 = jr_str("Failed to view payment gateways")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

