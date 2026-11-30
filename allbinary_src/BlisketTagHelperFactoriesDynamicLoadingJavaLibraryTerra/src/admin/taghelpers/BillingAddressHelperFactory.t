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
-- jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
BillingAddressHelperFactory__sinit = global(int64, 0)
BillingAddressHelperFactory__sv_CLASSNAME = global(int64, 0)
terra BillingAddressHelperFactory__sget_CLASSNAME() : int64
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_CLASSNAME
end
terra BillingAddressHelperFactory__sset_CLASSNAME(v : int64) : int64
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = v
    return v
end
BillingAddressHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra BillingAddressHelperFactory__sget_FACTORYNAME() : int64
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_FACTORYNAME
end
terra BillingAddressHelperFactory__sset_FACTORYNAME(v : int64) : int64
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_FACTORYNAME = v
    return v
end
terra BillingAddressHelperFactory__clinit() : int64
    if (BillingAddressHelperFactory__sinit ~= 0) then
        return 0
    end
    BillingAddressHelperFactory__sinit = 1
    Object__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BillingAddressHelper")
    BillingAddressHelperFactory__sv_FACTORYNAME = jr_str("BillingAddressHelperFactory")
    return 0
end
terra BillingAddressHelperFactory__initFields(this : int64) : int64
    return 0
end
terra BillingAddressHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BillingAddressHelperFactory__initFields(this)
    return 0
end
terra BillingAddressHelperFactory__new_0() : int64
    BillingAddressHelperFactory__clinit()
    var this : int64 = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
    BillingAddressHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BillingAddressHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

