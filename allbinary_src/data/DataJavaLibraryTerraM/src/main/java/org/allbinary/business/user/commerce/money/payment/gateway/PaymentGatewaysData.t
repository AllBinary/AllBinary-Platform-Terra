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
-- jclass PaymentGatewaysData extends Object
PaymentGatewaysData__sinit = global(int64, 0)
PaymentGatewaysData__sv_NAME = global(int64, 0)
terra PaymentGatewaysData__sget_NAME() : int64
    PaymentGatewaysData__clinit()
    return PaymentGatewaysData__sv_NAME
end
terra PaymentGatewaysData__sset_NAME(v : int64) : int64
    PaymentGatewaysData__clinit()
    PaymentGatewaysData__sv_NAME = v
    return v
end
terra PaymentGatewaysData__clinit() : int64
    if (PaymentGatewaysData__sinit ~= 0) then
        return 0
    end
    PaymentGatewaysData__sinit = 1
    Object__clinit()
    PaymentGatewaysData__sv_NAME = jr_str("PAYMENTGATEWAYS_NAME")
    return 0
end
terra PaymentGatewaysData__initFields(this : int64) : int64
    return 0
end
terra PaymentGatewaysData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewaysData__initFields(this)
    return 0
end
terra PaymentGatewaysData__new_0() : int64
    PaymentGatewaysData__clinit()
    var this : int64 = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)
    PaymentGatewaysData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

