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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
InputAutomationRobotBundleActivator__sinit = global(int64, 0)
terra InputAutomationRobotBundleActivator__clinit() : int64
    if (InputAutomationRobotBundleActivator__sinit ~= 0) then
        return 0
    end
    InputAutomationRobotBundleActivator__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationRobotBundleActivator__initFields(this : int64) : int64
    InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationRobotBundleActivator__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__new_0() : int64
    InputAutomationRobotBundleActivator__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
    InputAutomationRobotBundleActivator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationRobotBundleActivator__m_init_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__m_registerAsService_1__pO(this : int64, p_bundleContext : int64) : int64
    var l_bundleContext : int64 = p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationRobotServiceInterface")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    var l_serviceReference : int64 = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationRobotChangeListener")))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_serviceReference ~= 0))) then
        var l_inputAutomationRobotChangeListener : int64 = jm_getService_1__hO(l_context, l_serviceReference)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_inputAutomationRobotChangeListener == 0))) then
            jthrow(Exception__new_1(jr_str("No Service For ServiceReference")))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_inputAutomationRobotChangeListener
    else
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))), this, jr_str("getInputAutomationRobotChangeListener"))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__m_addRobots_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    while true do
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addRobots"))
        if (jexc ~= 0) then
            break
        end
        var l_inputAutomationRobotChangeListener : int64 = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_inputAutomationRobotChangeListener ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N69417 : bool = true
                while true do
                    if (not jfirst_N69417) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N69417 = false
                    if (not jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this)))))) then
                        break
                    end
                    var l_inputAutomationRobotChangeEvent : int64 = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__m_removeRobots_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    while true do
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"))
        if (jexc ~= 0) then
            break
        end
        var l_inputAutomationRobotChangeListener : int64 = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_inputAutomationRobotChangeListener ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N69869 : bool = true
                while true do
                    if (not jfirst_N69869) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N69869 = false
                    if (not jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this)))))) then
                        break
                    end
                    var l_inputAutomationRobotChangeEvent : int64 = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__m_start_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_addRobots_1__hO(this, l_context)
    if (jexc ~= 0) then
        return 0
    end
    jm_registerAsService_1__hO(this, l_context)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__m_stop_1__pO(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str("Stop"), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_removeRobots_1__hO(this, l_context)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotBundleActivator__m_getServiceFactory_0(this : int64) : int64
    do return InputAutomationRobotBundleActivator__uget_serviceFactory(this) end
    return 0
end
terra InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(this : int64, p_serviceObject : int64) : int64
    var l_serviceObject : int64 = p_serviceObject
    InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0
end
terra InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this : int64) : int64
    do return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this) end
    return 0
end
terra InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(this : int64, p_inputRobotInterface : int64) : int64
    var l_inputRobotInterface : int64 = p_inputRobotInterface
    InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0
end

