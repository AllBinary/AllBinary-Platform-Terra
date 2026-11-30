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
-- jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
ShippingAddressHelperFactory__sinit = global(int64, 0)
ShippingAddressHelperFactory__sv_CLASSNAME = global(int64, 0)
terra ShippingAddressHelperFactory__sget_CLASSNAME() : int64
    ShippingAddressHelperFactory__clinit()
    return ShippingAddressHelperFactory__sv_CLASSNAME
end
terra ShippingAddressHelperFactory__sset_CLASSNAME(v : int64) : int64
    ShippingAddressHelperFactory__clinit()
    ShippingAddressHelperFactory__sv_CLASSNAME = v
    return v
end
ShippingAddressHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra ShippingAddressHelperFactory__sget_FACTORYNAME() : int64
    ShippingAddressHelperFactory__clinit()
    return ShippingAddressHelperFactory__sv_FACTORYNAME
end
terra ShippingAddressHelperFactory__sset_FACTORYNAME(v : int64) : int64
    ShippingAddressHelperFactory__clinit()
    ShippingAddressHelperFactory__sv_FACTORYNAME = v
    return v
end
terra ShippingAddressHelperFactory__clinit() : int64
    if (ShippingAddressHelperFactory__sinit ~= 0) then
        return 0
    end
    ShippingAddressHelperFactory__sinit = 1
    Object__clinit()
    ShippingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingAddressHelper")
    ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str("ShippingAddressHelperFactory")
    return 0
end
terra ShippingAddressHelperFactory__initFields(this : int64) : int64
    return 0
end
terra ShippingAddressHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShippingAddressHelperFactory__initFields(this)
    return 0
end
terra ShippingAddressHelperFactory__new_0() : int64
    ShippingAddressHelperFactory__clinit()
    var this : int64 = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
    ShippingAddressHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShippingAddressHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

