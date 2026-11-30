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
-- jpackage views.admin.payment.gateway
-- jclass PaymentGatewayComponent extends HttpStoreComponentView
-- jfield PaymentGatewayComponent logUtil paymentGatewayInterface
PaymentGatewayComponent__sinit = global(int64, 0)
terra PaymentGatewayComponent__clinit() : int64
    if (PaymentGatewayComponent__sinit ~= 0) then
        return 0
    end
    PaymentGatewayComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra PaymentGatewayComponent__initFields(this : int64) : int64
    PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewayComponent__init_2(this : int64, p_transformInfoInterface : int64, p_paymentGatewayInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_paymentGatewayInterface : int64 = p_paymentGatewayInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayComponent__initFields(this)
    PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
end
terra PaymentGatewayComponent__new_2(p_transformInfoInterface : int64, p_paymentGatewayInterface : int64) : int64
    PaymentGatewayComponent__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
    PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentGatewayComponent__m_addDomNodeInterfaces_0(this : int64) : int64
    var l_paymentType : int64 = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_paymentGatewayDomNodeFactoryInterface : int64 = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType)
    if (jexc ~= 0) then
        return 0
    end
    var l_domNodeInterface : int64 = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_addDomNodeInterface_1__hO(this, l_domNodeInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewayComponent__m_view_0(this : int64) : int64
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
        var l_error : int64 = jr_str("Failed to view payment gateway")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

