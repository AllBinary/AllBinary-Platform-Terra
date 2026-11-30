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
-- jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
PaymentGatewayHelperFactory__sinit = global(int64, 0)
PaymentGatewayHelperFactory__sv_CLASSNAME = global(int64, 0)
terra PaymentGatewayHelperFactory__sget_CLASSNAME() : int64
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_CLASSNAME
end
terra PaymentGatewayHelperFactory__sset_CLASSNAME(v : int64) : int64
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = v
    return v
end
PaymentGatewayHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra PaymentGatewayHelperFactory__sget_FACTORYNAME() : int64
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_FACTORYNAME
end
terra PaymentGatewayHelperFactory__sset_FACTORYNAME(v : int64) : int64
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_FACTORYNAME = v
    return v
end
terra PaymentGatewayHelperFactory__clinit() : int64
    if (PaymentGatewayHelperFactory__sinit ~= 0) then
        return 0
    end
    PaymentGatewayHelperFactory__sinit = 1
    Object__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentGatewayHelper")
    PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str("PaymentGatewayFactory")
    return 0
end
terra PaymentGatewayHelperFactory__initFields(this : int64) : int64
    return 0
end
terra PaymentGatewayHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentGatewayHelperFactory__initFields(this)
    return 0
end
terra PaymentGatewayHelperFactory__new_0() : int64
    PaymentGatewayHelperFactory__clinit()
    var this : int64 = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
    PaymentGatewayHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentGatewayHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

