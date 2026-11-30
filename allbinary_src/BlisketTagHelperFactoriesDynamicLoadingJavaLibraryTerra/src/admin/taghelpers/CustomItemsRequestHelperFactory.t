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
-- jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
CustomItemsRequestHelperFactory__sinit = global(int64, 0)
CustomItemsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra CustomItemsRequestHelperFactory__sget_CLASSNAME() : int64
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_CLASSNAME
end
terra CustomItemsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    CustomItemsRequestHelperFactory__clinit()
    CustomItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
CustomItemsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra CustomItemsRequestHelperFactory__sget_FACTORYNAME() : int64
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_FACTORYNAME
end
terra CustomItemsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    CustomItemsRequestHelperFactory__clinit()
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra CustomItemsRequestHelperFactory__clinit() : int64
    if (CustomItemsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    CustomItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsRequestHelper")
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("CustomItemsRequestHelperFactory")
    return 0
end
terra CustomItemsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra CustomItemsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomItemsRequestHelperFactory__initFields(this)
    return 0
end
terra CustomItemsRequestHelperFactory__new_0() : int64
    CustomItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
    CustomItemsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomItemsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

