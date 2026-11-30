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
-- jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
PermissionItemsHelperFactory__sinit = global(int64, 0)
PermissionItemsHelperFactory__sv_CLASSNAME = global(int64, 0)
terra PermissionItemsHelperFactory__sget_CLASSNAME() : int64
    PermissionItemsHelperFactory__clinit()
    return PermissionItemsHelperFactory__sv_CLASSNAME
end
terra PermissionItemsHelperFactory__sset_CLASSNAME(v : int64) : int64
    PermissionItemsHelperFactory__clinit()
    PermissionItemsHelperFactory__sv_CLASSNAME = v
    return v
end
PermissionItemsHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra PermissionItemsHelperFactory__sget_FACTORYNAME() : int64
    PermissionItemsHelperFactory__clinit()
    return PermissionItemsHelperFactory__sv_FACTORYNAME
end
terra PermissionItemsHelperFactory__sset_FACTORYNAME(v : int64) : int64
    PermissionItemsHelperFactory__clinit()
    PermissionItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
terra PermissionItemsHelperFactory__clinit() : int64
    if (PermissionItemsHelperFactory__sinit ~= 0) then
        return 0
    end
    PermissionItemsHelperFactory__sinit = 1
    Object__clinit()
    PermissionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsHelper")
    PermissionItemsHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsHelperFactory")
    return 0
end
terra PermissionItemsHelperFactory__initFields(this : int64) : int64
    return 0
end
terra PermissionItemsHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsHelperFactory__initFields(this)
    return 0
end
terra PermissionItemsHelperFactory__new_0() : int64
    PermissionItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)
    PermissionItemsHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PermissionItemsHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

