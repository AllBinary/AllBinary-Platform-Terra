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
-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleFactoryFactory extends Object
-- jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
InputAutomationModuleFactoryFactory__sinit = global(int64, 0)
terra InputAutomationModuleFactoryFactory__clinit() : int64
    if (InputAutomationModuleFactoryFactory__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleFactoryFactory__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationModuleFactoryFactory__initFields(this : int64) : int64
    InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleFactoryFactory__init_2(this : int64, p_inputAutomationModuleConfigurations : int64, p_helpSetListenerInterface : int64) : int64
    var l_inputAutomationModuleConfigurations : int64 = p_inputAutomationModuleConfigurations
    var l_helpSetListenerInterface : int64 = p_helpSetListenerInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleFactoryFactory__initFields(this)
    InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
    InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_collection : int64 = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations))
    if (jexc ~= 0) then
        return 0
    end
    var l_iterator : int64 = jm_iterator_0(l_collection)
    if (jexc ~= 0) then
        return 0
    end
    var l_inputAutomationModuleConfiguration : int64 = 0
    while jt(jm_hasNext_0(l_iterator)) do
        l_inputAutomationModuleConfiguration = jm_next_0(l_iterator)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(" Input Automation Modules")), this, jr_str("Contructor"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleFactoryFactory__new_2(p_inputAutomationModuleConfigurations : int64, p_helpSetListenerInterface : int64) : int64
    InputAutomationModuleFactoryFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
    InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleFactoryFactory__m_add_1__pO(this : int64, p_inputAutomationModuleConfiguration : int64) : int64
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
    var l_inputAutomationModuleInterface : int64 = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration))
    if (jexc ~= 0) then
        return 0
    end
    var l_helpSet : int64 = jm_getHelpSet_0(l_inputAutomationModuleInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet))) then
        var l_helpSetEvent : int64 = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
        if (jexc ~= 0) then
            return 0
        end
        jm_helpSetAdded_1__hO(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InputAutomationModuleFactoryFactory__m_getListModel_0(this : int64) : int64
    do return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this)) end
    return 0
end
terra InputAutomationModuleFactoryFactory__m_getInstance_1__pS(this : int64, p_moduleName : int64) : int64
    var l_moduleName : int64 = p_moduleName
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str("Getting Module: "), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputAutomationModuleFactoryInterface : int64 = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_inputAutomationModuleFactoryInterface == 0))) then
        jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str("Module: "), l_moduleName), jr_str(" was null")), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_inputAutomationModuleFactoryInterface end
    return 0
end

