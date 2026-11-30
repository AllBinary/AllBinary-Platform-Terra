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
-- jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
OrderHistoryRequestHelperFactory__sinit = global(int64, 0)
OrderHistoryRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra OrderHistoryRequestHelperFactory__sget_CLASSNAME() : int64
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_CLASSNAME
end
terra OrderHistoryRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    OrderHistoryRequestHelperFactory__clinit()
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
    return v
end
OrderHistoryRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra OrderHistoryRequestHelperFactory__sget_FACTORYNAME() : int64
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_FACTORYNAME
end
terra OrderHistoryRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    OrderHistoryRequestHelperFactory__clinit()
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra OrderHistoryRequestHelperFactory__clinit() : int64
    if (OrderHistoryRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    OrderHistoryRequestHelperFactory__sinit = 1
    Object__clinit()
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryRequestHelper")
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryRequestHelperFactory")
    return 0
end
terra OrderHistoryRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra OrderHistoryRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryRequestHelperFactory__initFields(this)
    return 0
end
terra OrderHistoryRequestHelperFactory__new_0() : int64
    OrderHistoryRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
    OrderHistoryRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

