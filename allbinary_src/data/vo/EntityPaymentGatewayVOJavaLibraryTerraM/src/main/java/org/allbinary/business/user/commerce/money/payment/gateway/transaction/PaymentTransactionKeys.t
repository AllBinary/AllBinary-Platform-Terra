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
-- jclass PaymentTransactionKeys extends Object
-- jfield PaymentTransactionKeys key
PaymentTransactionKeys__sinit = global(int64, 0)
terra PaymentTransactionKeys__clinit() : int64
    if (PaymentTransactionKeys__sinit ~= 0) then
        return 0
    end
    PaymentTransactionKeys__sinit = 1
    Object__clinit()
    return 0
end
terra PaymentTransactionKeys__initFields(this : int64) : int64
    return 0
end
terra PaymentTransactionKeys__init_1(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTransactionKeys__initFields(this)
    PaymentTransactionKeys__uset_key(this, l_value)
    return 0
end
terra PaymentTransactionKeys__new_1(p_value : int64) : int64
    PaymentTransactionKeys__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    PaymentTransactionKeys__init_1(this, p_value)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentTransactionKeys__m_toString_0(this : int64) : int64
    do return PaymentTransactionKeys__uget_key(this) end
    return 0
end

