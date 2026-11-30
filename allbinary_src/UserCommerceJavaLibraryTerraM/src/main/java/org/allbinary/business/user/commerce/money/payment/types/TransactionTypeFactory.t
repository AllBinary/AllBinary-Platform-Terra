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
-- jclass TransactionTypeFactory extends Object
-- jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
TransactionTypeFactory__sinit = global(int64, 0)
TransactionTypeFactory__sv_instance = global(int64, 0)
terra TransactionTypeFactory__sget_instance() : int64
    TransactionTypeFactory__clinit()
    return TransactionTypeFactory__sv_instance
end
terra TransactionTypeFactory__sset_instance(v : int64) : int64
    TransactionTypeFactory__clinit()
    TransactionTypeFactory__sv_instance = v
    return v
end
terra TransactionTypeFactory__clinit() : int64
    if (TransactionTypeFactory__sinit ~= 0) then
        return 0
    end
    TransactionTypeFactory__sinit = 1
    Object__clinit()
    TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0()
    return 0
end
terra TransactionTypeFactory__initFields(this : int64) : int64
    TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str("Sale")))
    if (jexc ~= 0) then
        return 0
    end
    TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str("Credit")))
    if (jexc ~= 0) then
        return 0
    end
    TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str("Authorization")))
    if (jexc ~= 0) then
        return 0
    end
    TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str("Delayed Capture")))
    if (jexc ~= 0) then
        return 0
    end
    TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str("Void")))
    if (jexc ~= 0) then
        return 0
    end
    TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str("Inquiry")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransactionTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TransactionTypeFactory__initFields(this)
end
terra TransactionTypeFactory__new_0() : int64
    TransactionTypeFactory__clinit()
    var this : int64 = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
    TransactionTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransactionTypeFactory__s_getInstance_0() : int64
    TransactionTypeFactory__clinit()
    do return TransactionTypeFactory__sget_instance() end
    return 0
end

