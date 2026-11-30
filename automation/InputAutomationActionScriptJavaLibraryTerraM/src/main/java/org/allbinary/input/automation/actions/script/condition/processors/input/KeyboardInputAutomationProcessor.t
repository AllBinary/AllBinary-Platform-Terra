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
-- jclass KeyboardInputAutomationProcessor extends Object
KeyboardInputAutomationProcessor__sinit = global(int64, 0)
terra KeyboardInputAutomationProcessor__clinit() : int64
    if (KeyboardInputAutomationProcessor__sinit ~= 0) then
        return 0
    end
    KeyboardInputAutomationProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra KeyboardInputAutomationProcessor__initFields(this : int64) : int64
    return 0
end
terra KeyboardInputAutomationProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    KeyboardInputAutomationProcessor__initFields(this)
    return 0
end
terra KeyboardInputAutomationProcessor__new_0() : int64
    KeyboardInputAutomationProcessor__clinit()
    var this : int64 = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
    KeyboardInputAutomationProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeyboardInputAutomationProcessor__s_process_1__pO(p_keyActionScriptInputInterface : int64) : int64
    KeyboardInputAutomationProcessor__clinit()
    var l_keyActionScriptInputInterface : int64 = p_keyActionScriptInputInterface
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputRobotInterface : int64 = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_integer : int64 = jm_getKeyArray_0(l_keyActionScriptInputInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) == 0))) then
        do
            var l_index : int64 = 0
            var jfirst_N70549 : bool = true
            while true do
                if (not jfirst_N70549) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70549 = false
                if (not jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))))) then
                    break
                end
                if jt(jm_isPress_0(l_keyActionScriptInputInterface)) then
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1))
            var jfirst_N70748 : bool = true
            while true do
                if (not jfirst_N70748) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N70748 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                if jt(jm_isRelease_0(l_keyActionScriptInputInterface)) then
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        do
            var l_index : int64 = 0
            var jfirst_N70090 : bool = true
            while true do
                if (not jfirst_N70090) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70090 = false
                if (not jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))))) then
                    break
                end
                if jt(jm_isPress_0(l_keyActionScriptInputInterface)) then
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    if (jexc ~= 0) then
                        break
                    end
                end
                Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_isRelease_0(l_keyActionScriptInputInterface)) then
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_timeHelper : int64 = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface))
                if (jexc ~= 0) then
                    break
                end
                var l_toLong : int64 = 0
                while jt(jb((jt(jnot(jm_isTimeTNT_0(l_timeHelper))) or jt(jb((l_toLong > 6000)))))) do
                    l_toLong = ji((l_toLong + 1))
                    Thread__s_sleep_1__hI(50)
                    if (jexc ~= 0) then
                        break
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

