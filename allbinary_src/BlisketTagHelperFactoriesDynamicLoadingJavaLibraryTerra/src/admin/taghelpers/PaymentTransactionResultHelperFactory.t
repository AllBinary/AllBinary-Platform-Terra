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
-- jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
PaymentTransactionResultHelperFactory__sinit = global(int64, 0)
PaymentTransactionResultHelperFactory__sv_CLASSNAME = global(int64, 0)
terra PaymentTransactionResultHelperFactory__sget_CLASSNAME() : int64
    PaymentTransactionResultHelperFactory__clinit()
    return PaymentTransactionResultHelperFactory__sv_CLASSNAME
end
terra PaymentTransactionResultHelperFactory__sset_CLASSNAME(v : int64) : int64
    PaymentTransactionResultHelperFactory__clinit()
    PaymentTransactionResultHelperFactory__sv_CLASSNAME = v
    return v
end
PaymentTransactionResultHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra PaymentTransactionResultHelperFactory__sget_FACTORYNAME() : int64
    PaymentTransactionResultHelperFactory__clinit()
    return PaymentTransactionResultHelperFactory__sv_FACTORYNAME
end
terra PaymentTransactionResultHelperFactory__sset_FACTORYNAME(v : int64) : int64
    PaymentTransactionResultHelperFactory__clinit()
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v
    return v
end
terra PaymentTransactionResultHelperFactory__clinit() : int64
    if (PaymentTransactionResultHelperFactory__sinit ~= 0) then
        return 0
    end
    PaymentTransactionResultHelperFactory__sinit = 1
    Object__clinit()
    PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionResultHelper")
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionResultFactory")
    return 0
end
terra PaymentTransactionResultHelperFactory__initFields(this : int64) : int64
    return 0
end
terra PaymentTransactionResultHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTransactionResultHelperFactory__initFields(this)
    return 0
end
terra PaymentTransactionResultHelperFactory__new_0() : int64
    PaymentTransactionResultHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
    PaymentTransactionResultHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

