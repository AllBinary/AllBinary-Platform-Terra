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
-- jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
PermissionItemsRequestHelperFactory__sinit = global(int64, 0)
PermissionItemsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra PermissionItemsRequestHelperFactory__sget_CLASSNAME() : int64
    PermissionItemsRequestHelperFactory__clinit()
    return PermissionItemsRequestHelperFactory__sv_CLASSNAME
end
terra PermissionItemsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    PermissionItemsRequestHelperFactory__clinit()
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
PermissionItemsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra PermissionItemsRequestHelperFactory__sget_FACTORYNAME() : int64
    PermissionItemsRequestHelperFactory__clinit()
    return PermissionItemsRequestHelperFactory__sv_FACTORYNAME
end
terra PermissionItemsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    PermissionItemsRequestHelperFactory__clinit()
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra PermissionItemsRequestHelperFactory__clinit() : int64
    if (PermissionItemsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    PermissionItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsRequestHelper")
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsRequestHelperFactory")
    return 0
end
terra PermissionItemsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra PermissionItemsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsRequestHelperFactory__initFields(this)
    return 0
end
terra PermissionItemsRequestHelperFactory__new_0() : int64
    PermissionItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
    PermissionItemsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

