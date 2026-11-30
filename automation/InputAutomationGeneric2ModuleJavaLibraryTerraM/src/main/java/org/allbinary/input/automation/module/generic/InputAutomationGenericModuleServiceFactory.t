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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
-- jfield InputAutomationGenericModuleServiceFactory logUtil
InputAutomationGenericModuleServiceFactory__sinit = global(int64, 0)
InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = global(int64, 0)
terra InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() : int64
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
end
terra InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v : int64) : int64
    InputAutomationGenericModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    return v
end
terra InputAutomationGenericModuleServiceFactory__clinit() : int64
    if (InputAutomationGenericModuleServiceFactory__sinit ~= 0) then
        return 0
    end
    InputAutomationGenericModuleServiceFactory__sinit = 1
    InputAutomationModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
    return 0
end
terra InputAutomationGenericModuleServiceFactory__initFields(this : int64) : int64
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationGenericModuleServiceFactory__init_0(this : int64) : int64
    InputAutomationModuleServiceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationGenericModuleServiceFactory__initFields(this)
    while true do
        var l_inputAutomationModuleInterfaceArray : int64 = jr_newArray(1)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
        if (jexc ~= 0) then
            break
        end
        jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationGenericModuleServiceFactory__new_0() : int64
    InputAutomationGenericModuleServiceFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    InputAutomationGenericModuleServiceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationGenericModuleServiceFactory__s_getInstance_0() : int64
    InputAutomationGenericModuleServiceFactory__clinit()
    do return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() end
    return 0
end

