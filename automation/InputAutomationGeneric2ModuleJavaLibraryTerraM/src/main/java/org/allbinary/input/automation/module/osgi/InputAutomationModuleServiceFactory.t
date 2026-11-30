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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
InputAutomationModuleServiceFactory__sinit = global(int64, 0)
terra InputAutomationModuleServiceFactory__clinit() : int64
    if (InputAutomationModuleServiceFactory__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleServiceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationModuleServiceFactory__initFields(this : int64) : int64
    InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleServiceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleServiceFactory__initFields(this)
    return 0
end
terra InputAutomationModuleServiceFactory__new_0() : int64
    InputAutomationModuleServiceFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
    InputAutomationModuleServiceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleServiceFactory__m_getService_2__pOO(this : int64, p_bundle : int64, p_registration : int64) : int64
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
    if (jexc ~= 0) then
        return 0
    end
    do return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this)) end
    return 0
end
terra InputAutomationModuleServiceFactory__m_ungetService_3__pOOO(this : int64, p_bundle : int64, p_registration : int64, p_service : int64) : int64
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    var l_service : int64 = p_service
    return 0
end
terra InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(this : int64) : int64
    do return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this) end
    return 0
end
terra InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(this : int64, p_inputAutomationModuleInterfaceArray : int64) : int64
    var l_inputAutomationModuleInterfaceArray : int64 = p_inputAutomationModuleInterfaceArray
    InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
    return 0
end

