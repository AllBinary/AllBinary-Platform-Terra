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
-- jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
OrderItemsRequestHelperFactory__sinit = global(int64, 0)
OrderItemsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra OrderItemsRequestHelperFactory__sget_CLASSNAME() : int64
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_CLASSNAME
end
terra OrderItemsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
OrderItemsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra OrderItemsRequestHelperFactory__sget_FACTORYNAME() : int64
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_FACTORYNAME
end
terra OrderItemsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra OrderItemsRequestHelperFactory__clinit() : int64
    if (OrderItemsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    OrderItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsRequestHelper")
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsRequestHelperFactory")
    return 0
end
terra OrderItemsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra OrderItemsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderItemsRequestHelperFactory__initFields(this)
    return 0
end
terra OrderItemsRequestHelperFactory__new_0() : int64
    OrderItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
    OrderItemsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

