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
-- jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
AdminConfigurationRequestHelperFactory__sinit = global(int64, 0)
AdminConfigurationRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra AdminConfigurationRequestHelperFactory__sget_CLASSNAME() : int64
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_CLASSNAME
end
terra AdminConfigurationRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
    return v
end
AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() : int64
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
end
terra AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra AdminConfigurationRequestHelperFactory__clinit() : int64
    if (AdminConfigurationRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    AdminConfigurationRequestHelperFactory__sinit = 1
    Object__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationRequestHelper")
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationRequestHelperFactory")
    return 0
end
terra AdminConfigurationRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra AdminConfigurationRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdminConfigurationRequestHelperFactory__initFields(this)
    return 0
end
terra AdminConfigurationRequestHelperFactory__new_0() : int64
    AdminConfigurationRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
    AdminConfigurationRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

