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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
-- jclass PaymentProcessorInterfaceFactory extends Object
-- jfield PaymentProcessorInterfaceFactory logUtil
PaymentProcessorInterfaceFactory__sinit = global(int64, 0)
PaymentProcessorInterfaceFactory__sv_instance = global(int64, 0)
terra PaymentProcessorInterfaceFactory__sget_instance() : int64
    PaymentProcessorInterfaceFactory__clinit()
    return PaymentProcessorInterfaceFactory__sv_instance
end
terra PaymentProcessorInterfaceFactory__sset_instance(v : int64) : int64
    PaymentProcessorInterfaceFactory__clinit()
    PaymentProcessorInterfaceFactory__sv_instance = v
    return v
end
terra PaymentProcessorInterfaceFactory__clinit() : int64
    if (PaymentProcessorInterfaceFactory__sinit ~= 0) then
        return 0
    end
    PaymentProcessorInterfaceFactory__sinit = 1
    Object__clinit()
    PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
    return 0
end
terra PaymentProcessorInterfaceFactory__initFields(this : int64) : int64
    PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentProcessorInterfaceFactory__s_getInstance_0() : int64
    PaymentProcessorInterfaceFactory__clinit()
    do return PaymentProcessorInterfaceFactory__sget_instance() end
    return 0
end
terra PaymentProcessorInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentProcessorInterfaceFactory__initFields(this)
    return 0
end
terra PaymentProcessorInterfaceFactory__new_0() : int64
    PaymentProcessorInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
    PaymentProcessorInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentProcessorInterfaceFactory__m_getInstance_1__pO(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    while true do
        var l_paymentTransactionInterface : int64 = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        var l_gatewayName : int64 = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))) then
            var l_paymentType : int64 = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if (jexc ~= 0) then
                break
            end
            var l_paymentProcessorInterfaceFactoryInterface : int64 = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
            if (jexc ~= 0) then
                break
            end
            return jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
        end
        jthrow(Exception__new_1(jr_str("Error Getting PaymentProcessorInterface")))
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
            jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

