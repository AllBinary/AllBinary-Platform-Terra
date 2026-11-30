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
-- jpackage admin.taghelpers
-- jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
PaymentTransactionHelperFactory__sinit = global(int64, 0)
PaymentTransactionHelperFactory__sv_CLASSNAME = global(int64, 0)
terra PaymentTransactionHelperFactory__sget_CLASSNAME() : int64
    PaymentTransactionHelperFactory__clinit()
    return PaymentTransactionHelperFactory__sv_CLASSNAME
end
terra PaymentTransactionHelperFactory__sset_CLASSNAME(v : int64) : int64
    PaymentTransactionHelperFactory__clinit()
    PaymentTransactionHelperFactory__sv_CLASSNAME = v
    return v
end
PaymentTransactionHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra PaymentTransactionHelperFactory__sget_FACTORYNAME() : int64
    PaymentTransactionHelperFactory__clinit()
    return PaymentTransactionHelperFactory__sv_FACTORYNAME
end
terra PaymentTransactionHelperFactory__sset_FACTORYNAME(v : int64) : int64
    PaymentTransactionHelperFactory__clinit()
    PaymentTransactionHelperFactory__sv_FACTORYNAME = v
    return v
end
terra PaymentTransactionHelperFactory__clinit() : int64
    if (PaymentTransactionHelperFactory__sinit ~= 0) then
        return 0
    end
    PaymentTransactionHelperFactory__sinit = 1
    Object__clinit()
    PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionHelper")
    PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionFactory")
    return 0
end
terra PaymentTransactionHelperFactory__initFields(this : int64) : int64
    return 0
end
terra PaymentTransactionHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTransactionHelperFactory__initFields(this)
    return 0
end
terra PaymentTransactionHelperFactory__new_0() : int64
    PaymentTransactionHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
    PaymentTransactionHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentTransactionHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

