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
-- jpackage org.allbinary.business.user.commerce.money.payment.transaction
-- jclass PaymentTransactionData extends Object
PaymentTransactionData__sinit = global(int64, 0)
PaymentTransactionData__sv_NAME = global(int64, 0)
terra PaymentTransactionData__sget_NAME() : int64
    PaymentTransactionData__clinit()
    return PaymentTransactionData__sv_NAME
end
terra PaymentTransactionData__sset_NAME(v : int64) : int64
    PaymentTransactionData__clinit()
    PaymentTransactionData__sv_NAME = v
    return v
end
terra PaymentTransactionData__clinit() : int64
    if (PaymentTransactionData__sinit ~= 0) then
        return 0
    end
    PaymentTransactionData__sinit = 1
    Object__clinit()
    PaymentTransactionData__sv_NAME = jr_str("PAYMENTTRANSACTION_NAME")
    return 0
end
terra PaymentTransactionData__initFields(this : int64) : int64
    return 0
end
terra PaymentTransactionData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTransactionData__initFields(this)
    return 0
end
terra PaymentTransactionData__new_0() : int64
    PaymentTransactionData__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
    PaymentTransactionData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

