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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsData extends Object
ShippingMethodsData__sinit = global(int64, 0)
ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = global(int64, 0)
terra ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
end
terra ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v
    return v
end
ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = global(int64, 0)
terra ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
end
terra ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v
    return v
end
ShippingMethodsData__sv_SHIPPINGMETHODS = global(int64, 0)
terra ShippingMethodsData__sget_SHIPPINGMETHODS() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODS
end
terra ShippingMethodsData__sset_SHIPPINGMETHODS(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODS = v
    return v
end
ShippingMethodsData__sv_NAME = global(int64, 0)
terra ShippingMethodsData__sget_NAME() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_NAME
end
terra ShippingMethodsData__sset_NAME(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_NAME = v
    return v
end
ShippingMethodsData__sv_SHIPPINGCOST = global(int64, 0)
terra ShippingMethodsData__sget_SHIPPINGCOST() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGCOST
end
terra ShippingMethodsData__sset_SHIPPINGCOST(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGCOST = v
    return v
end
ShippingMethodsData__sv_TAXRATE = global(int64, 0)
terra ShippingMethodsData__sget_TAXRATE() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TAXRATE
end
terra ShippingMethodsData__sset_TAXRATE(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TAXRATE = v
    return v
end
ShippingMethodsData__sv_SUBTOTAL = global(int64, 0)
terra ShippingMethodsData__sget_SUBTOTAL() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SUBTOTAL
end
terra ShippingMethodsData__sset_SUBTOTAL(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SUBTOTAL = v
    return v
end
ShippingMethodsData__sv_TAX = global(int64, 0)
terra ShippingMethodsData__sget_TAX() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TAX
end
terra ShippingMethodsData__sset_TAX(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TAX = v
    return v
end
ShippingMethodsData__sv_TOTAL = global(int64, 0)
terra ShippingMethodsData__sget_TOTAL() : int64
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TOTAL
end
terra ShippingMethodsData__sset_TOTAL(v : int64) : int64
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TOTAL = v
    return v
end
terra ShippingMethodsData__clinit() : int64
    if (ShippingMethodsData__sinit ~= 0) then
        return 0
    end
    ShippingMethodsData__sinit = 1
    Object__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str("SHIPPINGMETHODS_ORDERSUMMARIES")
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str("SHIPPINGMETHOD_ORDERSUMMARY")
    ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str("SHIPPINGMETHODS")
    ShippingMethodsData__sv_NAME = jr_str("SHIPPINGMETHODS_NAME")
    ShippingMethodsData__sv_SHIPPINGCOST = jr_str("SHIPPINGMETHOD_SHIPPINGCOST")
    ShippingMethodsData__sv_TAXRATE = jr_str("SHIPPINGMETHOD_TAXRATE")
    ShippingMethodsData__sv_SUBTOTAL = jr_str("SHIPPINGMETHOD_SUBTOTAL")
    ShippingMethodsData__sv_TAX = jr_str("SHIPPINGMETHOD_TAX")
    ShippingMethodsData__sv_TOTAL = jr_str("SHIPPINGMETHOD_TOTAL")
    return 0
end
terra ShippingMethodsData__initFields(this : int64) : int64
    return 0
end
terra ShippingMethodsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ShippingMethodsData__initFields(this)
end
terra ShippingMethodsData__new_0() : int64
    ShippingMethodsData__clinit()
    var this : int64 = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData)
    ShippingMethodsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

