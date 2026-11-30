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
-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfiguration extends Object implements AdminConfigurationInterface
-- jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
AdminConfiguration__sinit = global(int64, 0)
terra AdminConfiguration__clinit() : int64
    if (AdminConfiguration__sinit ~= 0) then
        return 0
    end
    AdminConfiguration__sinit = 1
    Object__clinit()
    return 0
end
terra AdminConfiguration__initFields(this : int64) : int64
    AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdminConfiguration__initFields(this)
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminConfiguration__new_0() : int64
    AdminConfiguration__clinit()
    var this : int64 = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdminConfiguration__init_1(this : int64, p_request : int64) : int64
    var l_request : int64 = p_request
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdminConfiguration__initFields(this)
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminConfiguration__new_1(p_request : int64) : int64
    AdminConfiguration__clinit()
    var this : int64 = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_1(this, p_request)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdminConfiguration__init_b_1(this : int64, p_storeHashMap : int64) : int64
    var l_storeHashMap : int64 = p_storeHashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdminConfiguration__initFields(this)
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_getFormData_1__hO(this, l_storeHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminConfiguration__new_b_1(p_storeHashMap : int64) : int64
    AdminConfiguration__clinit()
    var this : int64 = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
    AdminConfiguration__init_b_1(this, p_storeHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdminConfiguration__m_getFormData_1__pO(this : int64, p_storeHashMap : int64) : int64
    var l_storeHashMap : int64 = p_storeHashMap
    jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str("getFormData"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setContextConfigurationInterface_1__hO(this, ContextConfiguration__new_1(l_storeHashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminConfiguration__m_write_0(this : int64) : int64
    var l_contextConfigurationDomDocumentMapping : int64 = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_cryptFileWriter : int64 = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminConfiguration__m_getContextConfigurationInterface_0(this : int64) : int64
    do return AdminConfiguration__uget_contextConfigurationInterface(this) end
    return 0
end
terra AdminConfiguration__m_setContextConfigurationInterface_1__pO(this : int64, p_contextConfigurationInterface : int64) : int64
    var l_contextConfigurationInterface : int64 = p_contextConfigurationInterface
    AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
end

