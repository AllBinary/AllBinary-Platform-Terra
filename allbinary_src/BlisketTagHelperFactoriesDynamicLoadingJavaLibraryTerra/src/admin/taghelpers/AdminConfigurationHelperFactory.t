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
-- jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
AdminConfigurationHelperFactory__sinit = global(int64, 0)
AdminConfigurationHelperFactory__sv_CLASSNAME = global(int64, 0)
terra AdminConfigurationHelperFactory__sget_CLASSNAME() : int64
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_CLASSNAME
end
terra AdminConfigurationHelperFactory__sset_CLASSNAME(v : int64) : int64
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = v
    return v
end
AdminConfigurationHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra AdminConfigurationHelperFactory__sget_FACTORYNAME() : int64
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_FACTORYNAME
end
terra AdminConfigurationHelperFactory__sset_FACTORYNAME(v : int64) : int64
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_FACTORYNAME = v
    return v
end
terra AdminConfigurationHelperFactory__clinit() : int64
    if (AdminConfigurationHelperFactory__sinit ~= 0) then
        return 0
    end
    AdminConfigurationHelperFactory__sinit = 1
    Object__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationHelper")
    AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationHelperFactory")
    return 0
end
terra AdminConfigurationHelperFactory__initFields(this : int64) : int64
    return 0
end
terra AdminConfigurationHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdminConfigurationHelperFactory__initFields(this)
    return 0
end
terra AdminConfigurationHelperFactory__new_0() : int64
    AdminConfigurationHelperFactory__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
    AdminConfigurationHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdminConfigurationHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

