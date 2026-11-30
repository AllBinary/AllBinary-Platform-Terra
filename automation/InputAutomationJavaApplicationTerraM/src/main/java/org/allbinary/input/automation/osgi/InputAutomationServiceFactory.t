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
-- jpackage org.allbinary.input.automation.osgi
-- jclass InputAutomationServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationServiceFactory logUtil commonStrings
InputAutomationServiceFactory__sinit = global(int64, 0)
InputAutomationServiceFactory__sv_inputAutomationServiceFactory = global(int64, 0)
terra InputAutomationServiceFactory__sget_inputAutomationServiceFactory() : int64
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
end
terra InputAutomationServiceFactory__sset_inputAutomationServiceFactory(v : int64) : int64
    InputAutomationServiceFactory__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    return v
end
terra InputAutomationServiceFactory__clinit() : int64
    if (InputAutomationServiceFactory__sinit ~= 0) then
        return 0
    end
    InputAutomationServiceFactory__sinit = 1
    Object__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
    return 0
end
terra InputAutomationServiceFactory__initFields(this : int64) : int64
    InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationServiceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationServiceFactory__initFields(this)
    return 0
end
terra InputAutomationServiceFactory__new_0() : int64
    InputAutomationServiceFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    InputAutomationServiceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationServiceFactory__s_getInstance_0() : int64
    InputAutomationServiceFactory__clinit()
    do return InputAutomationServiceFactory__sget_inputAutomationServiceFactory() end
    return 0
end
terra InputAutomationServiceFactory__m_getService_2__pOO(this : int64, p_bundle : int64, p_registration : int64) : int64
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
    if (jexc ~= 0) then
        return 0
    end
    do return InputAutomationJFrame__s_getInstance_0() end
    return 0
end
terra InputAutomationServiceFactory__m_ungetService_3__pOOO(this : int64, p_bundle : int64, p_registration : int64, p_service : int64) : int64
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    var l_service : int64 = p_service
    return 0
end

