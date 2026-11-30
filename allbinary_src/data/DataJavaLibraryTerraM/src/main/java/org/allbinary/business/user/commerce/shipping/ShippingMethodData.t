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
-- jclass ShippingMethodData extends Object
ShippingMethodData__sinit = global(int64, 0)
ShippingMethodData__sv_DESCRIPTION = global(int64, 0)
terra ShippingMethodData__sget_DESCRIPTION() : int64
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DESCRIPTION
end
terra ShippingMethodData__sset_DESCRIPTION(v : int64) : int64
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DESCRIPTION = v
    return v
end
ShippingMethodData__sv_DEFAULT = global(int64, 0)
terra ShippingMethodData__sget_DEFAULT() : int64
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DEFAULT
end
terra ShippingMethodData__sset_DEFAULT(v : int64) : int64
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DEFAULT = v
    return v
end
ShippingMethodData__sv_NAME = global(int64, 0)
terra ShippingMethodData__sget_NAME() : int64
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_NAME
end
terra ShippingMethodData__sset_NAME(v : int64) : int64
    ShippingMethodData__clinit()
    ShippingMethodData__sv_NAME = v
    return v
end
ShippingMethodData__sv_GROUP = global(int64, 0)
terra ShippingMethodData__sget_GROUP() : int64
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_GROUP
end
terra ShippingMethodData__sset_GROUP(v : int64) : int64
    ShippingMethodData__clinit()
    ShippingMethodData__sv_GROUP = v
    return v
end
ShippingMethodData__sv_COST = global(int64, 0)
terra ShippingMethodData__sget_COST() : int64
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_COST
end
terra ShippingMethodData__sset_COST(v : int64) : int64
    ShippingMethodData__clinit()
    ShippingMethodData__sv_COST = v
    return v
end
terra ShippingMethodData__clinit() : int64
    if (ShippingMethodData__sinit ~= 0) then
        return 0
    end
    ShippingMethodData__sinit = 1
    Object__clinit()
    ShippingMethodData__sv_DESCRIPTION = jr_str("SHIPPINGMETHOD_DESCRIPTION")
    ShippingMethodData__sv_DEFAULT = jr_str("SHIPPINGMETHOD_DEFAULT")
    ShippingMethodData__sv_NAME = jr_str("SHIPPINGMETHOD_NAME")
    ShippingMethodData__sv_GROUP = jr_str("SHIPPINGMETHOD_GROUP")
    ShippingMethodData__sv_COST = jr_str("SHIPPINGMETHOD_COST")
    return 0
end
terra ShippingMethodData__initFields(this : int64) : int64
    return 0
end
terra ShippingMethodData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShippingMethodData__initFields(this)
    return 0
end
terra ShippingMethodData__new_0() : int64
    ShippingMethodData__clinit()
    var this : int64 = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
    ShippingMethodData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

