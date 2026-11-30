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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPageData extends Object
-- jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
PaymentGatewayPageData__sinit = global(int64, 0)
PaymentGatewayPageData__sv_EXTENSION = global(int64, 0)
terra PaymentGatewayPageData__sget_EXTENSION() : int64
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_EXTENSION
end
terra PaymentGatewayPageData__sset_EXTENSION(v : int64) : int64
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_EXTENSION = v
    return v
end
PaymentGatewayPageData__sv_NAME = global(int64, 0)
terra PaymentGatewayPageData__sget_NAME() : int64
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_NAME
end
terra PaymentGatewayPageData__sset_NAME(v : int64) : int64
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_NAME = v
    return v
end
PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = global(int64, 0)
terra PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() : int64
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
end
terra PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(v : int64) : int64
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
    return v
end
PaymentGatewayPageData__sv_PAYMENTOPTIONS = global(int64, 0)
terra PaymentGatewayPageData__sget_PAYMENTOPTIONS() : int64
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_PAYMENTOPTIONS
end
terra PaymentGatewayPageData__sset_PAYMENTOPTIONS(v : int64) : int64
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
    return v
end
PaymentGatewayPageData__sv_STARTCHECKOUT = global(int64, 0)
terra PaymentGatewayPageData__sget_STARTCHECKOUT() : int64
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_STARTCHECKOUT
end
terra PaymentGatewayPageData__sset_STARTCHECKOUT(v : int64) : int64
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_STARTCHECKOUT = v
    return v
end
terra PaymentGatewayPageData__clinit() : int64
    if (PaymentGatewayPageData__sinit ~= 0) then
        return 0
    end
    PaymentGatewayPageData__sinit = 1
    Object__clinit()
    PaymentGatewayPageData__sv_EXTENSION = jr_str(".jsp")
    PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str("MakePayment.jsp")
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION())
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION())
    return 0
end
terra PaymentGatewayPageData__initFields(this : int64) : int64
    return 0
end
terra PaymentGatewayPageData__init_2(this : int64, p_location : int64, p_paymentMethod : int64) : int64
    var l_location : int64 = p_location
    var l_paymentMethod : int64 = p_paymentMethod
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__initFields(this)
    var l_paymentMethodString : int64 = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod)
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_location)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("MakePayment"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Checkout"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Shipping"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddress"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddressAction"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("BillingAddress"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Payment"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Authorize"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("PaymentFinish"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewayPageData__new_2(p_location : int64, p_paymentMethod : int64) : int64
    PaymentGatewayPageData__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
    PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

