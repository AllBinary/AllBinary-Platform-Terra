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
-- jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
BasketHelperFactory__sinit = global(int64, 0)
BasketHelperFactory__sv_CLASSNAME = global(int64, 0)
terra BasketHelperFactory__sget_CLASSNAME() : int64
    BasketHelperFactory__clinit()
    return BasketHelperFactory__sv_CLASSNAME
end
terra BasketHelperFactory__sset_CLASSNAME(v : int64) : int64
    BasketHelperFactory__clinit()
    BasketHelperFactory__sv_CLASSNAME = v
    return v
end
BasketHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra BasketHelperFactory__sget_FACTORYNAME() : int64
    BasketHelperFactory__clinit()
    return BasketHelperFactory__sv_FACTORYNAME
end
terra BasketHelperFactory__sset_FACTORYNAME(v : int64) : int64
    BasketHelperFactory__clinit()
    BasketHelperFactory__sv_FACTORYNAME = v
    return v
end
terra BasketHelperFactory__clinit() : int64
    if (BasketHelperFactory__sinit ~= 0) then
        return 0
    end
    BasketHelperFactory__sinit = 1
    Object__clinit()
    BasketHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketHelper")
    BasketHelperFactory__sv_FACTORYNAME = jr_str("BasketHelperFactory")
    return 0
end
terra BasketHelperFactory__initFields(this : int64) : int64
    return 0
end
terra BasketHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasketHelperFactory__initFields(this)
    return 0
end
terra BasketHelperFactory__new_0() : int64
    BasketHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory)
    BasketHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasketHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

