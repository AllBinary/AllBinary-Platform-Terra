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
-- jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
-- jfield PaymentGatewayInterfaceFactory logUtil
PaymentGatewayInterfaceFactory__sinit = global(int64, 0)
terra PaymentGatewayInterfaceFactory__clinit() : int64
    if (PaymentGatewayInterfaceFactory__sinit ~= 0) then
        return 0
    end
    PaymentGatewayInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra PaymentGatewayInterfaceFactory__initFields(this : int64) : int64
    PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewayInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayInterfaceFactory__initFields(this)
    return 0
end
terra PaymentGatewayInterfaceFactory__new_0() : int64
    PaymentGatewayInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
    PaymentGatewayInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this : int64, p_httpServletRequest : int64) : int64
    var l_httpServletRequest : int64 = p_httpServletRequest
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str("Getting"), this, jgetf_GET_INSTANCE(l_commonStrings))
            if (jexc ~= 0) then
                break
            end
        end
        do return jm_getInstance_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HttpServletRequest)"), l_e)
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
terra PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this : int64, p_paymentType : int64) : int64
    var l_paymentType : int64 = p_paymentType
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getInstance_1__hO(this, l_hashMap) end
    return 0
end
terra PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_gatewayName : int64 = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))
        if (jexc ~= 0) then
            break
        end
        var l_paymentType : int64 = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), jr_str(" with: ")), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings))
            if (jexc ~= 0) then
                break
            end
        end
        var l_paymentGatewayInterfaceFactoryInterface : int64 = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType)
        if (jexc ~= 0) then
            break
        end
        do return jm_getInstance_1__hO(l_paymentGatewayInterfaceFactoryInterface, l_hashMap) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

