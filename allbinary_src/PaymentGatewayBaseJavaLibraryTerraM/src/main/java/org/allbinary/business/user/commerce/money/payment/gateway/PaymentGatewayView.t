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
-- jclass PaymentGatewayView extends Object implements DomNodeInterface
-- jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
PaymentGatewayView__sinit = global(int64, 0)
terra PaymentGatewayView__clinit() : int64
    if (PaymentGatewayView__sinit ~= 0) then
        return 0
    end
    PaymentGatewayView__sinit = 1
    Object__clinit()
    return 0
end
terra PaymentGatewayView__initFields(this : int64) : int64
    PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentGatewayView__init_1(this : int64, p_paymentGatewayInterface : int64) : int64
    var l_paymentGatewayInterface : int64 = p_paymentGatewayInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayView__initFields(this)
    PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
end
terra PaymentGatewayView__new_1(p_paymentGatewayInterface : int64) : int64
    PaymentGatewayView__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    PaymentGatewayView__init_1(this, p_paymentGatewayInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentGatewayView__m_getPaymentGatewayInterface_0(this : int64) : int64
    do return PaymentGatewayView__uget_paymentGatewayInterface(this) end
    return 0
end
terra PaymentGatewayView__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra PaymentGatewayView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_hashMap : int64 = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)))
        if (jexc ~= 0) then
            break
        end
        jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_paymentGatewayNode : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
        if (jexc ~= 0) then
            break
        end
        do return l_paymentGatewayNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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

