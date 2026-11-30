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
-- jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
PaymentProcessHelperFactory__sinit = global(int64, 0)
PaymentProcessHelperFactory__sv_CLASSNAME = global(int64, 0)
terra PaymentProcessHelperFactory__sget_CLASSNAME() : int64
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_CLASSNAME
end
terra PaymentProcessHelperFactory__sset_CLASSNAME(v : int64) : int64
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = v
    return v
end
PaymentProcessHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra PaymentProcessHelperFactory__sget_FACTORYNAME() : int64
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_FACTORYNAME
end
terra PaymentProcessHelperFactory__sset_FACTORYNAME(v : int64) : int64
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_FACTORYNAME = v
    return v
end
terra PaymentProcessHelperFactory__clinit() : int64
    if (PaymentProcessHelperFactory__sinit ~= 0) then
        return 0
    end
    PaymentProcessHelperFactory__sinit = 1
    Object__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentProcessHelper")
    PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str("PaymentProcessFactory")
    return 0
end
terra PaymentProcessHelperFactory__initFields(this : int64) : int64
    return 0
end
terra PaymentProcessHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentProcessHelperFactory__initFields(this)
    return 0
end
terra PaymentProcessHelperFactory__new_0() : int64
    PaymentProcessHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
    PaymentProcessHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentProcessHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

