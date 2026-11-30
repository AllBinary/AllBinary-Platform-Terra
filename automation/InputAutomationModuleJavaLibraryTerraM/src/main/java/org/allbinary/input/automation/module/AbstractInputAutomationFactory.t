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
-- jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
-- jfield AbstractInputAutomationFactory name jPanel helpSet
AbstractInputAutomationFactory__sinit = global(int64, 0)
terra AbstractInputAutomationFactory__clinit() : int64
    if (AbstractInputAutomationFactory__sinit ~= 0) then
        return 0
    end
    AbstractInputAutomationFactory__sinit = 1
    InputAutomationModuleFactoryInterface__clinit()
    return 0
end
terra AbstractInputAutomationFactory__initFields(this : int64) : int64
    return 0
end
terra AbstractInputAutomationFactory__init_3(this : int64, p_name : int64, p_jPanel : int64, p_helpSet : int64) : int64
    var l_name : int64 = p_name
    var l_jPanel : int64 = p_jPanel
    var l_helpSet : int64 = p_helpSet
    InputAutomationModuleFactoryInterface__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbstractInputAutomationFactory__initFields(this)
    AbstractInputAutomationFactory__uset_name(this, l_name)
    AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
    AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet)
    return 0
end
terra AbstractInputAutomationFactory__new_3(p_name : int64, p_jPanel : int64, p_helpSet : int64) : int64
    AbstractInputAutomationFactory__clinit()
    var this : int64 = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbstractInputAutomationFactory__init_2(this : int64, p_name : int64, p_jPanel : int64) : int64
    var l_name : int64 = p_name
    var l_jPanel : int64 = p_jPanel
    InputAutomationModuleFactoryInterface__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbstractInputAutomationFactory__initFields(this)
    AbstractInputAutomationFactory__uset_name(this, l_name)
    AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
    var l_url : int64 = jm_getResource_1__hS(jr_classNameOf(this), jr_str("/help/Help.hs"))
    if (jexc ~= 0) then
        return 0
    end
    AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbstractInputAutomationFactory__new_2(p_name : int64, p_jPanel : int64) : int64
    AbstractInputAutomationFactory__clinit()
    var this : int64 = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbstractInputAutomationFactory__m_getName_0(this : int64) : int64
    do return AbstractInputAutomationFactory__uget_name(this) end
    return 0
end
terra AbstractInputAutomationFactory__m_getConfigurationJPanel_0(this : int64) : int64
    do return AbstractInputAutomationFactory__uget_jPanel(this) end
    return 0
end
terra AbstractInputAutomationFactory__m_getHelpSet_0(this : int64) : int64
    do return AbstractInputAutomationFactory__uget_helpSet(this) end
    return 0
end

