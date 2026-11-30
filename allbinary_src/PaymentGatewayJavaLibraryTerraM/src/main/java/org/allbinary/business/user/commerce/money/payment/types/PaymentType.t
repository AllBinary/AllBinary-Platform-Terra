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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentType extends Object
-- jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
PaymentType__sinit = global(int64, 0)
terra PaymentType__clinit() : int64
    if (PaymentType__sinit ~= 0) then
        return 0
    end
    PaymentType__sinit = 1
    Object__clinit()
    return 0
end
terra PaymentType__initFields(this : int64) : int64
    return 0
end
terra PaymentType__init_1(this : int64, p_basicPaymentType : int64) : int64
    var l_basicPaymentType : int64 = p_basicPaymentType
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentType__initFields(this)
    PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0)
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0)
    jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentType__new_1(p_basicPaymentType : int64) : int64
    PaymentType__clinit()
    var this : int64 = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_1(this, p_basicPaymentType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentType__init_3(this : int64, p_basicPaymentType : int64, p_paymentTransactionInterfaceFactoryInterface : int64, p_paymentProcessorInterfaceFactoryInterface : int64) : int64
    var l_basicPaymentType : int64 = p_basicPaymentType
    var l_paymentTransactionInterfaceFactoryInterface : int64 = p_paymentTransactionInterfaceFactoryInterface
    var l_paymentProcessorInterfaceFactoryInterface : int64 = p_paymentProcessorInterfaceFactoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentType__initFields(this)
    PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface)
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface)
    jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentType__new_3(p_basicPaymentType : int64, p_paymentTransactionInterfaceFactoryInterface : int64, p_paymentProcessorInterfaceFactoryInterface : int64) : int64
    PaymentType__clinit()
    var this : int64 = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(this : int64) : int64
    if jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) == 0))) then
        jthrow(Exception__new_1(jr_str("PaymentTransactionInterfaceFactoryInterface is Null")))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) end
    return 0
end
terra PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(this : int64) : int64
    if jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) == 0))) then
        jthrow(Exception__new_1(jr_str("PaymentProcessorInterfaceFactoryInterface is Null")))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) end
    return 0
end
terra PaymentType__m_toVector_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) ~= 0))) then
        jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) ~= 0))) then
        jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_vector end
    return 0
end
terra PaymentType__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) ~= 0))) then
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) ~= 0))) then
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_hashMap end
    return 0
end
terra PaymentType__m_getBasicPaymentType_0(this : int64) : int64
    do return PaymentType__uget_basicPaymentType(this) end
    return 0
end

