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
-- jclass CreditCardTypeFactory extends Object
-- jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
CreditCardTypeFactory__sinit = global(int64, 0)
CreditCardTypeFactory__sv_instance = global(int64, 0)
terra CreditCardTypeFactory__sget_instance() : int64
    CreditCardTypeFactory__clinit()
    return CreditCardTypeFactory__sv_instance
end
terra CreditCardTypeFactory__sset_instance(v : int64) : int64
    CreditCardTypeFactory__clinit()
    CreditCardTypeFactory__sv_instance = v
    return v
end
terra CreditCardTypeFactory__clinit() : int64
    if (CreditCardTypeFactory__sinit ~= 0) then
        return 0
    end
    CreditCardTypeFactory__sinit = 1
    Object__clinit()
    CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
    return 0
end
terra CreditCardTypeFactory__initFields(this : int64) : int64
    CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str("Visa")))
    if (jexc ~= 0) then
        return 0
    end
    CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str("MasterCard")))
    if (jexc ~= 0) then
        return 0
    end
    CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str("Discover")))
    if (jexc ~= 0) then
        return 0
    end
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str("AMX")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CreditCardTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CreditCardTypeFactory__initFields(this)
end
terra CreditCardTypeFactory__new_0() : int64
    CreditCardTypeFactory__clinit()
    var this : int64 = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
    CreditCardTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CreditCardTypeFactory__s_getInstance_0() : int64
    CreditCardTypeFactory__clinit()
    do return CreditCardTypeFactory__sget_instance() end
    return 0
end

