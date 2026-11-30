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
-- jpackage org.allbinary.business.user.role
-- jclass StoreRoleFactory extends Object
-- jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
StoreRoleFactory__sinit = global(int64, 0)
StoreRoleFactory__sv_instance = global(int64, 0)
terra StoreRoleFactory__sget_instance() : int64
    StoreRoleFactory__clinit()
    return StoreRoleFactory__sv_instance
end
terra StoreRoleFactory__sset_instance(v : int64) : int64
    StoreRoleFactory__clinit()
    StoreRoleFactory__sv_instance = v
    return v
end
terra StoreRoleFactory__clinit() : int64
    if (StoreRoleFactory__sinit ~= 0) then
        return 0
    end
    StoreRoleFactory__sinit = 1
    Object__clinit()
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
    return 0
end
terra StoreRoleFactory__initFields(this : int64) : int64
    StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreRoleFactory__s_getInstance_0() : int64
    StoreRoleFactory__clinit()
    do return StoreRoleFactory__sget_instance() end
    return 0
end
terra StoreRoleFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreRoleFactory__initFields(this)
    var l_basicUserRoleFactory : int64 = BasicUserRoleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreRoleFactory__new_0() : int64
    StoreRoleFactory__clinit()
    var this : int64 = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
    StoreRoleFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreRoleFactory__m_getRoles_0(this : int64) : int64
    do return StoreRoleFactory__uget_roles(this) end
    return 0
end
terra StoreRoleFactory__m_getSubscriberRoles_0(this : int64) : int64
    do return StoreRoleFactory__uget_subscriberRoles(this) end
    return 0
end
terra StoreRoleFactory__m_getWholesaleRoles_0(this : int64) : int64
    do return StoreRoleFactory__uget_wholesaleRoles(this) end
    return 0
end

