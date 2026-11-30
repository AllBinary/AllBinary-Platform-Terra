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
-- jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
PaymentHelperFactory__sinit = global(int64, 0)
PaymentHelperFactory__sv_CLASSNAME = global(int64, 0)
terra PaymentHelperFactory__sget_CLASSNAME() : int64
    PaymentHelperFactory__clinit()
    return PaymentHelperFactory__sv_CLASSNAME
end
terra PaymentHelperFactory__sset_CLASSNAME(v : int64) : int64
    PaymentHelperFactory__clinit()
    PaymentHelperFactory__sv_CLASSNAME = v
    return v
end
PaymentHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra PaymentHelperFactory__sget_FACTORYNAME() : int64
    PaymentHelperFactory__clinit()
    return PaymentHelperFactory__sv_FACTORYNAME
end
terra PaymentHelperFactory__sset_FACTORYNAME(v : int64) : int64
    PaymentHelperFactory__clinit()
    PaymentHelperFactory__sv_FACTORYNAME = v
    return v
end
terra PaymentHelperFactory__clinit() : int64
    if (PaymentHelperFactory__sinit ~= 0) then
        return 0
    end
    PaymentHelperFactory__sinit = 1
    Object__clinit()
    PaymentHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentHelper")
    PaymentHelperFactory__sv_FACTORYNAME = jr_str("PaymentHelperFactory")
    return 0
end
terra PaymentHelperFactory__initFields(this : int64) : int64
    return 0
end
terra PaymentHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentHelperFactory__initFields(this)
    return 0
end
terra PaymentHelperFactory__new_0() : int64
    PaymentHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
    PaymentHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

