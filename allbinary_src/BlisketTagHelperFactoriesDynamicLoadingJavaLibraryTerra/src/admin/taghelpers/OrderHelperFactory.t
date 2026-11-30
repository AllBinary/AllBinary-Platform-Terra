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
-- jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
OrderHelperFactory__sinit = global(int64, 0)
OrderHelperFactory__sv_CLASSNAME = global(int64, 0)
terra OrderHelperFactory__sget_CLASSNAME() : int64
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_CLASSNAME
end
terra OrderHelperFactory__sset_CLASSNAME(v : int64) : int64
    OrderHelperFactory__clinit()
    OrderHelperFactory__sv_CLASSNAME = v
    return v
end
OrderHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra OrderHelperFactory__sget_FACTORYNAME() : int64
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_FACTORYNAME
end
terra OrderHelperFactory__sset_FACTORYNAME(v : int64) : int64
    OrderHelperFactory__clinit()
    OrderHelperFactory__sv_FACTORYNAME = v
    return v
end
terra OrderHelperFactory__clinit() : int64
    if (OrderHelperFactory__sinit ~= 0) then
        return 0
    end
    OrderHelperFactory__sinit = 1
    Object__clinit()
    OrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHelper")
    OrderHelperFactory__sv_FACTORYNAME = jr_str("OrderHelperFactory")
    return 0
end
terra OrderHelperFactory__initFields(this : int64) : int64
    return 0
end
terra OrderHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderHelperFactory__initFields(this)
    return 0
end
terra OrderHelperFactory__new_0() : int64
    OrderHelperFactory__clinit()
    var this : int64 = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
    OrderHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

