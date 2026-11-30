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
-- jclass PaymentTransactionInterfaceRequestFactory extends Object
-- jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
PaymentTransactionInterfaceRequestFactory__sinit = global(int64, 0)
PaymentTransactionInterfaceRequestFactory__sv_instance = global(int64, 0)
terra PaymentTransactionInterfaceRequestFactory__sget_instance() : int64
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sv_instance
end
terra PaymentTransactionInterfaceRequestFactory__sset_instance(v : int64) : int64
    PaymentTransactionInterfaceRequestFactory__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = v
    return v
end
terra PaymentTransactionInterfaceRequestFactory__clinit() : int64
    if (PaymentTransactionInterfaceRequestFactory__sinit ~= 0) then
        return 0
    end
    PaymentTransactionInterfaceRequestFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
    return 0
end
terra PaymentTransactionInterfaceRequestFactory__initFields(this : int64) : int64
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTransactionInterfaceRequestFactory__s_getInstance_0() : int64
    PaymentTransactionInterfaceRequestFactory__clinit()
    do return PaymentTransactionInterfaceRequestFactory__sget_instance() end
    return 0
end
terra PaymentTransactionInterfaceRequestFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTransactionInterfaceRequestFactory__initFields(this)
    return 0
end
terra PaymentTransactionInterfaceRequestFactory__new_0() : int64
    PaymentTransactionInterfaceRequestFactory__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    PaymentTransactionInterfaceRequestFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    while true do
        var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
        var l_pageContext : int64 = jm_getPageContext_0(l_httpTransformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        var l_httpServletRequest : int64 = jm_getRequest_0(l_pageContext)
        if (jexc ~= 0) then
            break
        end
        var l_command : int64 = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((l_command ~= 0))) and jt(jb((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)))))) then
            return jm_generateFromTestData_1__hO(this, l_transformInfoInterface)
        else
            var l_propertiesHashMap : int64 = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
            if (jexc ~= 0) then
                break
            end
            var l_weblisketSession : int64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            if (jexc ~= 0) then
                break
            end
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if (jexc ~= 0) then
                break
            end
            var l_order : int64 = jm_getOrder_0(l_weblisketSession)
            if (jexc ~= 0) then
                break
            end
            var l_orderId : int64 = jm_getId_0(l_order)
            if (jexc ~= 0) then
                break
            end
            var l_orderHistoryEntityInterface : int64 = OrderHistoryEntityFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_orderReview : int64 = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
            if (jexc ~= 0) then
                break
            end
            var l_orderPaymentInfo : int64 = jm_getPaymentInfo_0(l_orderReview)
            if (jexc ~= 0) then
                break
            end
            jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
            if (jexc ~= 0) then
                break
            end
            jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
            if (jexc ~= 0) then
                break
            end
            jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str("getPaymentTransactionInterface()"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_paymentTransactionInterface : int64 = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
            if (jexc ~= 0) then
                break
            end
            return l_paymentTransactionInterface
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("getPaymentTransactionInterface()"), l_e)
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
terra PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    while true do
        var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
        var l_propertiesHashMap : int64 = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        var l_pageContext : int64 = jm_getPageContext_0(l_httpTransformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        var l_weblisketSession : int64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        if (jexc ~= 0) then
            break
        end
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
        if (jexc ~= 0) then
            break
        end
        var l_httpServletRequest : int64 = jm_getRequest_0(l_pageContext)
        if (jexc ~= 0) then
            break
        end
        var l_gatewayName : int64 = jm_getPaymentMethod_0(l_weblisketSession)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName)) then
            l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
            if (jexc ~= 0) then
                break
            end
        end
        var l_transactionType : int64 = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
        if (jexc ~= 0) then
            break
        end
        var l_tenderType : int64 = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
        if (jexc ~= 0) then
            break
        end
        var l_payment : int64 = Payment__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_setTransactionType_1__hS(l_payment, l_transactionType)
        if (jexc ~= 0) then
            break
        end
        jm_setTenderType_1__hS(l_payment, l_tenderType)
        if (jexc ~= 0) then
            break
        end
        var l_orderReview : int64 = OrderHistory__new_1(Basket__new_0())
        if (jexc ~= 0) then
            break
        end
        jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
        if (jexc ~= 0) then
            break
        end
        jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
        if (jexc ~= 0) then
            break
        end
        jm_setUserName_1__hS(l_orderReview, jr_str("testing"))
        if (jexc ~= 0) then
            break
        end
        var l_orderId : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("orderNumber"))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((l_orderId == 0))) or jt(jb((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)))))) then
            l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
            if (jexc ~= 0) then
                break
            end
            jm_setId_1__hS(l_orderReview, l_orderId)
            if (jexc ~= 0) then
                break
            end
            var l_account : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("account"))
            if (jexc ~= 0) then
                break
            end
            var l_expirationDate : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("expirationDate"))
            if (jexc ~= 0) then
                break
            end
            var l_checkNumber : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("checkNumber"))
            if (jexc ~= 0) then
                break
            end
            var l_driversLicense : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("driversLicense"))
            if (jexc ~= 0) then
                break
            end
            var l_magneticInkCheckReader : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("magneticInkCheckReader"))
            if (jexc ~= 0) then
                break
            end
            var l_aba : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("aba"))
            if (jexc ~= 0) then
                break
            end
            var l_accountType : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("accountType"))
            if (jexc ~= 0) then
                break
            end
            var l_name : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("name"))
            if (jexc ~= 0) then
                break
            end
            jm_setName_1__hS(l_payment, l_name)
            if (jexc ~= 0) then
                break
            end
            jm_setNumber_1__hS(l_payment, l_account)
            if (jexc ~= 0) then
                break
            end
            jm_setExpiration_1__hS(l_payment, l_expirationDate)
            if (jexc ~= 0) then
                break
            end
            jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
            if (jexc ~= 0) then
                break
            end
            jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
            if (jexc ~= 0) then
                break
            end
            jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
            if (jexc ~= 0) then
                break
            end
            jm_setAba_1__hS(l_payment, l_aba)
            if (jexc ~= 0) then
                break
            end
            jm_setAccountType_1__hS(l_payment, l_accountType)
            if (jexc ~= 0) then
                break
            end
            var l_street : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("street"))
            if (jexc ~= 0) then
                break
            end
            var l_city : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("city"))
            if (jexc ~= 0) then
                break
            end
            var l_state : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("state"))
            if (jexc ~= 0) then
                break
            end
            var l_zip : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("zip"))
            if (jexc ~= 0) then
                break
            end
            var l_streetAddress : int64 = StreetAddress__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_setName_1__hS(l_streetAddress, l_name)
            if (jexc ~= 0) then
                break
            end
            jm_setStreet_1__hS(l_streetAddress, l_street)
            if (jexc ~= 0) then
                break
            end
            jm_setCity_1__hS(l_streetAddress, l_city)
            if (jexc ~= 0) then
                break
            end
            jm_setState_1__hS(l_streetAddress, l_state)
            if (jexc ~= 0) then
                break
            end
            jm_setCode_1__hS(l_streetAddress, l_zip)
            if (jexc ~= 0) then
                break
            end
            var l_email : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("email"))
            if (jexc ~= 0) then
                break
            end
            var l_amount : int64 = jm_getParameter_1__hS(l_httpServletRequest, jr_str("amount"))
            if (jexc ~= 0) then
                break
            end
            jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount))
            if (jexc ~= 0) then
                break
            end
            jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress)
            if (jexc ~= 0) then
                break
            end
        else
            jm_setId_1__hS(l_orderReview, l_orderId)
            if (jexc ~= 0) then
                break
            end
        end
        jm_setPaymentInfo_1__hO(l_orderReview, l_payment)
        if (jexc ~= 0) then
            break
        end
        var l_paymentTransactionInterface : int64 = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
        if (jexc ~= 0) then
            break
        end
        do return l_paymentTransactionInterface end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("generatePaymentTransactionInterfaceFromTestData()"), l_e)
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

