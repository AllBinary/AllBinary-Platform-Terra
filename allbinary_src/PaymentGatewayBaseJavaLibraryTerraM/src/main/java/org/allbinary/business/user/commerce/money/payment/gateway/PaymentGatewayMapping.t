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
-- jclass PaymentGatewayMapping extends Object implements TableMappingInterface
-- jfield PaymentGatewayMapping paymentGatewayInterface
PaymentGatewayMapping__sinit = global(int64, 0)
terra PaymentGatewayMapping__clinit() : int64
    if (PaymentGatewayMapping__sinit ~= 0) then
        return 0
    end
    PaymentGatewayMapping__sinit = 1
    Object__clinit()
    return 0
end
terra PaymentGatewayMapping__initFields(this : int64) : int64
    return 0
end
terra PaymentGatewayMapping__init_1(this : int64, p_paymentGatewayInterface : int64) : int64
    var l_paymentGatewayInterface : int64 = p_paymentGatewayInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayMapping__initFields(this)
    PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
end
terra PaymentGatewayMapping__new_1(p_paymentGatewayInterface : int64) : int64
    PaymentGatewayMapping__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)
    PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentGatewayMapping__m_toHashMap_0(this : int64) : int64
    do return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0) end
    return 0
end
terra PaymentGatewayMapping__m_toVector_0(this : int64) : int64
    do return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0) end
    return 0
end
terra PaymentGatewayMapping__m_getKey_0(this : int64) : int64
    do return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this)) end
    return 0
end

