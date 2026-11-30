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
-- jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
InputAutomationModuleOSGIServiceVisitor__sinit = global(int64, 0)
terra InputAutomationModuleOSGIServiceVisitor__clinit() : int64
    if (InputAutomationModuleOSGIServiceVisitor__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleOSGIServiceVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationModuleOSGIServiceVisitor__initFields(this : int64) : int64
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleOSGIServiceVisitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleOSGIServiceVisitor__initFields(this)
    return 0
end
terra InputAutomationModuleOSGIServiceVisitor__new_0() : int64
    InputAutomationModuleOSGIServiceVisitor__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
    InputAutomationModuleOSGIServiceVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    do return jm_visit_1__hO(this, l_anyType) end
    return 0
end
terra InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this : int64, p_osgiServiceInterface : int64) : int64
    var l_osgiServiceInterface : int64 = p_osgiServiceInterface
    while true do
        var l_inputAutomationModuleService : int64 = l_osgiServiceInterface
        var l_inputAutomationModuleInterfaceArray : int64 = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N68828 : bool = true
            while true do
                if (not jfirst_N68828) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68828 = false
                if (not jt(jb((l_index < jr_alen(l_inputAutomationModuleInterfaceArray))))) then
                    break
                end
                jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

