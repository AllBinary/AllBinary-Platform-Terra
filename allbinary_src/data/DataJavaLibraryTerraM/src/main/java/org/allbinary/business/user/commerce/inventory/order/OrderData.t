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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderData extends Object
OrderData__sinit = global(int64, 0)
OrderData__sv_ORDERS = global(int64, 0)
terra OrderData__sget_ORDERS() : int64
    OrderData__clinit()
    return OrderData__sv_ORDERS
end
terra OrderData__sset_ORDERS(v : int64) : int64
    OrderData__clinit()
    OrderData__sv_ORDERS = v
    return v
end
OrderData__sv_ORDER = global(int64, 0)
terra OrderData__sget_ORDER() : int64
    OrderData__clinit()
    return OrderData__sv_ORDER
end
terra OrderData__sset_ORDER(v : int64) : int64
    OrderData__clinit()
    OrderData__sv_ORDER = v
    return v
end
OrderData__sv_ID = global(int64, 0)
terra OrderData__sget_ID() : int64
    OrderData__clinit()
    return OrderData__sv_ID
end
terra OrderData__sset_ID(v : int64) : int64
    OrderData__clinit()
    OrderData__sv_ID = v
    return v
end
OrderData__sv_CUSTOMERCOMMENT = global(int64, 0)
terra OrderData__sget_CUSTOMERCOMMENT() : int64
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCOMMENT
end
terra OrderData__sset_CUSTOMERCOMMENT(v : int64) : int64
    OrderData__clinit()
    OrderData__sv_CUSTOMERCOMMENT = v
    return v
end
OrderData__sv_CUSTOMERCANCELCOMMENT = global(int64, 0)
terra OrderData__sget_CUSTOMERCANCELCOMMENT() : int64
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCANCELCOMMENT
end
terra OrderData__sset_CUSTOMERCANCELCOMMENT(v : int64) : int64
    OrderData__clinit()
    OrderData__sv_CUSTOMERCANCELCOMMENT = v
    return v
end
OrderData__sv_STORECOMMENT = global(int64, 0)
terra OrderData__sget_STORECOMMENT() : int64
    OrderData__clinit()
    return OrderData__sv_STORECOMMENT
end
terra OrderData__sset_STORECOMMENT(v : int64) : int64
    OrderData__clinit()
    OrderData__sv_STORECOMMENT = v
    return v
end
OrderData__sv_STORECANCELCOMMENT = global(int64, 0)
terra OrderData__sget_STORECANCELCOMMENT() : int64
    OrderData__clinit()
    return OrderData__sv_STORECANCELCOMMENT
end
terra OrderData__sset_STORECANCELCOMMENT(v : int64) : int64
    OrderData__clinit()
    OrderData__sv_STORECANCELCOMMENT = v
    return v
end
terra OrderData__clinit() : int64
    if (OrderData__sinit ~= 0) then
        return 0
    end
    OrderData__sinit = 1
    Object__clinit()
    OrderData__sv_ORDERS = jr_str("ORDERS")
    OrderData__sv_ORDER = jr_str("ORDER")
    OrderData__sv_ID = jr_str("ORDER_ID")
    OrderData__sv_CUSTOMERCOMMENT = jr_str("ORDER_CUSTOMER_COMMENT")
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str("ORDER_CUSTOMER_CANCEL_COMMENT")
    OrderData__sv_STORECOMMENT = jr_str("ORDER_STORE_COMMENT")
    OrderData__sv_STORECANCELCOMMENT = jr_str("ORDER_STORE_CANCEL_COMMENT")
    return 0
end
terra OrderData__initFields(this : int64) : int64
    return 0
end
terra OrderData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OrderData__initFields(this)
end
terra OrderData__new_0() : int64
    OrderData__clinit()
    var this : int64 = jnew(jcid_OrderData, jsize_OrderData)
    OrderData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

