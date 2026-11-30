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
-- jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
SpecialItemsRequestHelperFactory__sinit = global(int64, 0)
SpecialItemsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra SpecialItemsRequestHelperFactory__sget_CLASSNAME() : int64
    SpecialItemsRequestHelperFactory__clinit()
    return SpecialItemsRequestHelperFactory__sv_CLASSNAME
end
terra SpecialItemsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    SpecialItemsRequestHelperFactory__clinit()
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
SpecialItemsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra SpecialItemsRequestHelperFactory__sget_FACTORYNAME() : int64
    SpecialItemsRequestHelperFactory__clinit()
    return SpecialItemsRequestHelperFactory__sv_FACTORYNAME
end
terra SpecialItemsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    SpecialItemsRequestHelperFactory__clinit()
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra SpecialItemsRequestHelperFactory__clinit() : int64
    if (SpecialItemsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    SpecialItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsRequestHelper")
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsRequestHelperFactory")
    return 0
end
terra SpecialItemsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra SpecialItemsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SpecialItemsRequestHelperFactory__initFields(this)
    return 0
end
terra SpecialItemsRequestHelperFactory__new_0() : int64
    SpecialItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
    SpecialItemsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

