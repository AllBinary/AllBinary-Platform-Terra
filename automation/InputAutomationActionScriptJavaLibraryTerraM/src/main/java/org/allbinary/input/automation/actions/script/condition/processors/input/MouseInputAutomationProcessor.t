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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseInputAutomationProcessor extends Object
MouseInputAutomationProcessor__sinit = global(int64, 0)
terra MouseInputAutomationProcessor__clinit() : int64
    if (MouseInputAutomationProcessor__sinit ~= 0) then
        return 0
    end
    MouseInputAutomationProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra MouseInputAutomationProcessor__initFields(this : int64) : int64
    return 0
end
terra MouseInputAutomationProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MouseInputAutomationProcessor__initFields(this)
    return 0
end
terra MouseInputAutomationProcessor__new_0() : int64
    MouseInputAutomationProcessor__clinit()
    var this : int64 = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
    MouseInputAutomationProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MouseInputAutomationProcessor__s_process_1__pO(p_mouseActionScriptInputInterface : int64) : int64
    MouseInputAutomationProcessor__clinit()
    var l_mouseActionScriptInputInterface : int64 = p_mouseActionScriptInputInterface
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputRobotInterface : int64 = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) ~= ((-1))))) and jt(jb((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) ~= ((-1)))))))) then
        jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface))
        if (jexc ~= 0) then
            return 0
        end
    end
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) ~= 0))) then
        jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
        if (jexc ~= 0) then
            return 0
        end
        Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
        if (jexc ~= 0) then
            return 0
        end
        jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
        if (jexc ~= 0) then
            return 0
        end
    end
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

