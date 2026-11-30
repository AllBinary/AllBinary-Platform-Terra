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
-- jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
OrderItemsHelperFactory__sinit = global(int64, 0)
OrderItemsHelperFactory__sv_CLASSNAME = global(int64, 0)
terra OrderItemsHelperFactory__sget_CLASSNAME() : int64
    OrderItemsHelperFactory__clinit()
    return OrderItemsHelperFactory__sv_CLASSNAME
end
terra OrderItemsHelperFactory__sset_CLASSNAME(v : int64) : int64
    OrderItemsHelperFactory__clinit()
    OrderItemsHelperFactory__sv_CLASSNAME = v
    return v
end
OrderItemsHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra OrderItemsHelperFactory__sget_FACTORYNAME() : int64
    OrderItemsHelperFactory__clinit()
    return OrderItemsHelperFactory__sv_FACTORYNAME
end
terra OrderItemsHelperFactory__sset_FACTORYNAME(v : int64) : int64
    OrderItemsHelperFactory__clinit()
    OrderItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
terra OrderItemsHelperFactory__clinit() : int64
    if (OrderItemsHelperFactory__sinit ~= 0) then
        return 0
    end
    OrderItemsHelperFactory__sinit = 1
    Object__clinit()
    OrderItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsHelper")
    OrderItemsHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsHelperFactory")
    return 0
end
terra OrderItemsHelperFactory__initFields(this : int64) : int64
    return 0
end
terra OrderItemsHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderItemsHelperFactory__initFields(this)
    return 0
end
terra OrderItemsHelperFactory__new_0() : int64
    OrderItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory)
    OrderItemsHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderItemsHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

