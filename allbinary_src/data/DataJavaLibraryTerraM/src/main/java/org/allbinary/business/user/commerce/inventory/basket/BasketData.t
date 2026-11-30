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
-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketData extends Object
BasketData__sinit = global(int64, 0)
BasketData__sv_BASKET = global(int64, 0)
terra BasketData__sget_BASKET() : int64
    BasketData__clinit()
    return BasketData__sv_BASKET
end
terra BasketData__sset_BASKET(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_BASKET = v
    return v
end
BasketData__sv_NAME = global(int64, 0)
terra BasketData__sget_NAME() : int64
    BasketData__clinit()
    return BasketData__sv_NAME
end
terra BasketData__sset_NAME(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_NAME = v
    return v
end
BasketData__sv_BASKETREVIEW = global(int64, 0)
terra BasketData__sget_BASKETREVIEW() : int64
    BasketData__clinit()
    return BasketData__sv_BASKETREVIEW
end
terra BasketData__sset_BASKETREVIEW(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_BASKETREVIEW = v
    return v
end
BasketData__sv_TOTALWEIGHT = global(int64, 0)
terra BasketData__sget_TOTALWEIGHT() : int64
    BasketData__clinit()
    return BasketData__sv_TOTALWEIGHT
end
terra BasketData__sset_TOTALWEIGHT(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_TOTALWEIGHT = v
    return v
end
BasketData__sv_ITEMTOTAL = global(int64, 0)
terra BasketData__sget_ITEMTOTAL() : int64
    BasketData__clinit()
    return BasketData__sv_ITEMTOTAL
end
terra BasketData__sset_ITEMTOTAL(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_ITEMTOTAL = v
    return v
end
BasketData__sv_ITEMTOTALINBASKET = global(int64, 0)
terra BasketData__sget_ITEMTOTALINBASKET() : int64
    BasketData__clinit()
    return BasketData__sv_ITEMTOTALINBASKET
end
terra BasketData__sset_ITEMTOTALINBASKET(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_ITEMTOTALINBASKET = v
    return v
end
BasketData__sv_SUBTOTAL = global(int64, 0)
terra BasketData__sget_SUBTOTAL() : int64
    BasketData__clinit()
    return BasketData__sv_SUBTOTAL
end
terra BasketData__sset_SUBTOTAL(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_SUBTOTAL = v
    return v
end
BasketData__sv_ISEMPTY = global(int64, 0)
terra BasketData__sget_ISEMPTY() : int64
    BasketData__clinit()
    return BasketData__sv_ISEMPTY
end
terra BasketData__sset_ISEMPTY(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_ISEMPTY = v
    return v
end
BasketData__sv_INSERT = global(int64, 0)
terra BasketData__sget_INSERT() : int64
    BasketData__clinit()
    return BasketData__sv_INSERT
end
terra BasketData__sset_INSERT(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_INSERT = v
    return v
end
BasketData__sv_DELETE = global(int64, 0)
terra BasketData__sget_DELETE() : int64
    BasketData__clinit()
    return BasketData__sv_DELETE
end
terra BasketData__sset_DELETE(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_DELETE = v
    return v
end
BasketData__sv_ADJUST = global(int64, 0)
terra BasketData__sget_ADJUST() : int64
    BasketData__clinit()
    return BasketData__sv_ADJUST
end
terra BasketData__sset_ADJUST(v : int64) : int64
    BasketData__clinit()
    BasketData__sv_ADJUST = v
    return v
end
terra BasketData__clinit() : int64
    if (BasketData__sinit ~= 0) then
        return 0
    end
    BasketData__sinit = 1
    Object__clinit()
    BasketData__sv_BASKET = jr_str("BASKET")
    BasketData__sv_NAME = jr_str("NAME")
    BasketData__sv_BASKETREVIEW = jr_str("BASKET_REVIEW")
    BasketData__sv_TOTALWEIGHT = jr_str("BASKET_TOTALWEIGTH")
    BasketData__sv_ITEMTOTAL = jr_str("BASKET_ITEMTOTAL")
    BasketData__sv_ITEMTOTALINBASKET = jr_str("BASKET_ITEMTOTALINBASKET")
    BasketData__sv_SUBTOTAL = jr_str("BASKET_SUBTOTAL")
    BasketData__sv_ISEMPTY = jr_str("BASKET_ISEMPTY")
    BasketData__sv_INSERT = jr_str("BASKET_INSERT")
    BasketData__sv_DELETE = jr_str("BASKET_DELETE")
    BasketData__sv_ADJUST = jr_str("BASKET_ADJUST")
    return 0
end
terra BasketData__initFields(this : int64) : int64
    return 0
end
terra BasketData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasketData__initFields(this)
    return 0
end
terra BasketData__new_0() : int64
    BasketData__clinit()
    var this : int64 = jnew(jcid_BasketData, jsize_BasketData)
    BasketData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

