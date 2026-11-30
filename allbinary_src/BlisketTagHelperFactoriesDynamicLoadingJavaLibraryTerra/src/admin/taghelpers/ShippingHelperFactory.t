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
-- jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
ShippingHelperFactory__sinit = global(int64, 0)
ShippingHelperFactory__sv_CLASSNAME = global(int64, 0)
terra ShippingHelperFactory__sget_CLASSNAME() : int64
    ShippingHelperFactory__clinit()
    return ShippingHelperFactory__sv_CLASSNAME
end
terra ShippingHelperFactory__sset_CLASSNAME(v : int64) : int64
    ShippingHelperFactory__clinit()
    ShippingHelperFactory__sv_CLASSNAME = v
    return v
end
ShippingHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra ShippingHelperFactory__sget_FACTORYNAME() : int64
    ShippingHelperFactory__clinit()
    return ShippingHelperFactory__sv_FACTORYNAME
end
terra ShippingHelperFactory__sset_FACTORYNAME(v : int64) : int64
    ShippingHelperFactory__clinit()
    ShippingHelperFactory__sv_FACTORYNAME = v
    return v
end
terra ShippingHelperFactory__clinit() : int64
    if (ShippingHelperFactory__sinit ~= 0) then
        return 0
    end
    ShippingHelperFactory__sinit = 1
    Object__clinit()
    ShippingHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingHelper")
    ShippingHelperFactory__sv_FACTORYNAME = jr_str("ShippingHelperFactory")
    return 0
end
terra ShippingHelperFactory__initFields(this : int64) : int64
    return 0
end
terra ShippingHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShippingHelperFactory__initFields(this)
    return 0
end
terra ShippingHelperFactory__new_0() : int64
    ShippingHelperFactory__clinit()
    var this : int64 = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
    ShippingHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShippingHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

