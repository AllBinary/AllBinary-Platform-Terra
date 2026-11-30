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
-- jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
InputAutomationRobotOSGIServiceVisitor__sinit = global(int64, 0)
terra InputAutomationRobotOSGIServiceVisitor__clinit() : int64
    if (InputAutomationRobotOSGIServiceVisitor__sinit ~= 0) then
        return 0
    end
    InputAutomationRobotOSGIServiceVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationRobotOSGIServiceVisitor__initFields(this : int64) : int64
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationRobotOSGIServiceVisitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationRobotOSGIServiceVisitor__initFields(this)
    return 0
end
terra InputAutomationRobotOSGIServiceVisitor__new_0() : int64
    InputAutomationRobotOSGIServiceVisitor__clinit()
    var this : int64 = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    InputAutomationRobotOSGIServiceVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    do return jm_visit_1__hO(this, l_anyType) end
    return 0
end
terra InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this : int64, p_osgiServiceInterface : int64) : int64
    var l_osgiServiceInterface : int64 = p_osgiServiceInterface
    while true do
        jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"))
        if (jexc ~= 0) then
            break
        end
        var l_inputAutomationRobotServiceInterface : int64 = l_osgiServiceInterface
        var l_inputRobotInterfaceArray : int64 = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N68955 : bool = true
            while true do
                if (not jfirst_N68955) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68955 = false
                if (not jt(jb((l_index < jr_alen(l_inputRobotInterfaceArray))))) then
                    break
                end
                jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str("visit"))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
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
        jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e)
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

