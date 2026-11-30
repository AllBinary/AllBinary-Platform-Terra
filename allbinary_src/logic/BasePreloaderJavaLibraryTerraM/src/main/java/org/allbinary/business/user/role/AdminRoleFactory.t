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
-- jclass AdminRoleFactory extends Object
-- jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
AdminRoleFactory__sinit = global(int64, 0)
AdminRoleFactory__sv_instance = global(int64, 0)
terra AdminRoleFactory__sget_instance() : int64
    AdminRoleFactory__clinit()
    return AdminRoleFactory__sv_instance
end
terra AdminRoleFactory__sset_instance(v : int64) : int64
    AdminRoleFactory__clinit()
    AdminRoleFactory__sv_instance = v
    return v
end
terra AdminRoleFactory__clinit() : int64
    if (AdminRoleFactory__sinit ~= 0) then
        return 0
    end
    AdminRoleFactory__sinit = 1
    Object__clinit()
    AdminRoleFactory__sv_instance = AdminRoleFactory__new_0()
    return 0
end
terra AdminRoleFactory__initFields(this : int64) : int64
    AdminRoleFactory__uset_adminRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_storeAdminRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_storeManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_productManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_reviewManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_customerManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_workflowManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_orderManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_adjusterManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_shippingManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__uset_webManagementRoles(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminRoleFactory__s_getInstance_0() : int64
    AdminRoleFactory__clinit()
    do return AdminRoleFactory__sget_instance() end
    return 0
end
terra AdminRoleFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdminRoleFactory__initFields(this)
    var l_basicUserRoleFactory : int64 = BasicUserRoleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_adminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WEBMANAGER(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_VIEWEDITOR(l_basicUserRoleFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminRoleFactory__new_0() : int64
    AdminRoleFactory__clinit()
    var this : int64 = jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory)
    AdminRoleFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdminRoleFactory__m_getProductManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_productManagementRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getAdminRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_adminRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getStoreAdminRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_storeAdminRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getStoreManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_storeManagementRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getReviewManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_reviewManagementRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getCustomerManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_customerManagementRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getWorkflowManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_workflowManagementRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getWebManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_webManagementRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getShippingManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_shippingManagementRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getAdjusterManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_adjusterManagementRoles(this) end
    return 0
end
terra AdminRoleFactory__m_getOrderManagementRoles_0(this : int64) : int64
    do return AdminRoleFactory__uget_orderManagementRoles(this) end
    return 0
end

