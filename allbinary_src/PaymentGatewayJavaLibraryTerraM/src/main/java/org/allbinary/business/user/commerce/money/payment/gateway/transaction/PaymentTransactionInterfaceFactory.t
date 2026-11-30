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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionInterfaceFactory extends Object
-- jfield PaymentTransactionInterfaceFactory logUtil
PaymentTransactionInterfaceFactory__sinit = global(int64, 0)
PaymentTransactionInterfaceFactory__sv_instance = global(int64, 0)
terra PaymentTransactionInterfaceFactory__sget_instance() : int64
    PaymentTransactionInterfaceFactory__clinit()
    return PaymentTransactionInterfaceFactory__sv_instance
end
terra PaymentTransactionInterfaceFactory__sset_instance(v : int64) : int64
    PaymentTransactionInterfaceFactory__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = v
    return v
end
terra PaymentTransactionInterfaceFactory__clinit() : int64
    if (PaymentTransactionInterfaceFactory__sinit ~= 0) then
        return 0
    end
    PaymentTransactionInterfaceFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
    return 0
end
terra PaymentTransactionInterfaceFactory__initFields(this : int64) : int64
    PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTransactionInterfaceFactory__s_getInstance_0() : int64
    PaymentTransactionInterfaceFactory__clinit()
    do return PaymentTransactionInterfaceFactory__sget_instance() end
    return 0
end
terra PaymentTransactionInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTransactionInterfaceFactory__initFields(this)
    return 0
end
terra PaymentTransactionInterfaceFactory__new_0() : int64
    PaymentTransactionInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
    PaymentTransactionInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentTransactionInterfaceFactory__m_getInstance_1__pO(this : int64, p_orderReview : int64) : int64
    var l_orderReview : int64 = p_orderReview
    while true do
        var l_gatewayName : int64 = jm_getPaymentMethod_0(l_orderReview)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_gatewayName ~= 0))) then
            var l_paymentType : int64 = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if (jexc ~= 0) then
                break
            end
            var l_paymentTransactionInterfaceFactoryInterface : int64 = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType)
            if (jexc ~= 0) then
                break
            end
            var l_paymentTransactionInterface : int64 = jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
            if (jexc ~= 0) then
                break
            end
            return l_paymentTransactionInterface
        end
        jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), l_gatewayName)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str("Failed to generate test data"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

