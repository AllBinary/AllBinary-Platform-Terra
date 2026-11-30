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
-- jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
BasketRequestHelperFactory__sinit = global(int64, 0)
BasketRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra BasketRequestHelperFactory__sget_CLASSNAME() : int64
    BasketRequestHelperFactory__clinit()
    return BasketRequestHelperFactory__sv_CLASSNAME
end
terra BasketRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    BasketRequestHelperFactory__clinit()
    BasketRequestHelperFactory__sv_CLASSNAME = v
    return v
end
BasketRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra BasketRequestHelperFactory__sget_FACTORYNAME() : int64
    BasketRequestHelperFactory__clinit()
    return BasketRequestHelperFactory__sv_FACTORYNAME
end
terra BasketRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    BasketRequestHelperFactory__clinit()
    BasketRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra BasketRequestHelperFactory__clinit() : int64
    if (BasketRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    BasketRequestHelperFactory__sinit = 1
    Object__clinit()
    BasketRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketRequestHelper")
    BasketRequestHelperFactory__sv_FACTORYNAME = jr_str("BasketRequestHelperFactory")
    return 0
end
terra BasketRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra BasketRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasketRequestHelperFactory__initFields(this)
    return 0
end
terra BasketRequestHelperFactory__new_0() : int64
    BasketRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
    BasketRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasketRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

