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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CommandFormInputProcessor extends BasicMenuInputProcessor
-- jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
CommandFormInputProcessor__sinit = global(int64, 0)
terra CommandFormInputProcessor__clinit() : int64
    if (CommandFormInputProcessor__sinit ~= 0) then
        return 0
    end
    CommandFormInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
end
terra CommandFormInputProcessor__initFields(this : int64) : int64
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__uset_CLICK_DELAY(this, 150)
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)))
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200)
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)))
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__uset_hasPressed(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str("processCommand"))
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(" ScrollSelectionForm: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandFormInputProcessor__init_4(this : int64, p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCanvas : int64, p_form : int64) : int64
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCanvas : int64 = p_gameCanvas
    var l_form : int64 = p_form
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    CommandFormInputProcessor__initFields(this)
    CommandFormInputProcessor__uset_form(this, l_form)
    return 0
end
terra CommandFormInputProcessor__new_4(p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCanvas : int64, p_form : int64) : int64
    CommandFormInputProcessor__clinit()
    var this : int64 = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommandFormInputProcessor__m_processInput_1__pI(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    if jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_LEFT()))) or jt(jb((l_key == Canvas__sget_RIGHT())))))) or jt(jb((l_key == Canvas__sget_UP())))))) or jt(jb((l_key == Canvas__sget_DOWN())))))) then
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key)
        if (jexc ~= 0) then
            return 0
        end
        return 1
    elseif jt(jb((l_key == Canvas__sget_FIRE()))) then
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        return jm_processCommand_0(this)
    end
    do return 0 end
    return 0
end
terra CommandFormInputProcessor__m_processCommand_0(this : int64) : int64
    var l_commandCurrentSelectionForm : int64 = CommandFormInputProcessor__uget_form(this)
    var l_command : int64 = jm_getSelectedCommand_0(l_commandCurrentSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(SWTUtil__sget_isSWT()) and jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))))) and jt(jb((l_command ~= jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) then
        jm_run_0(CommandRunnable__new_2(this, l_command))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_runTask_1__hO(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) then
        return ((-1))
    else
        return 1
    end
    return 0
end
terra CommandFormInputProcessor__m_processInputList_0(this : int64) : int64
    while true do
        var l_motionInputsIndex : int64 = jm_processMotionInputs_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = jm_getGameKeyEventList_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_list)
        if (jexc ~= 0) then
            break
        end
        var l_key : int64 = 0
        var l_gameKeyEvent : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N83522 : bool = true
            while true do
                if (not jfirst_N83522) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N83522 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                if (jexc ~= 0) then
                    break
                end
                l_key = jm_getKey_0(l_gameKeyEvent)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_getSourceId_0(l_gameKeyEvent) ~= CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this)))) then
                    if jt(jb((jm_processInput_1__hI(this, l_key) == 1))) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_clear_0(this)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((l_size > 0))) or jt(jb((l_motionInputsIndex >= 0)))))) then
            return 1
        else
            return ((-1))
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ((-1))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandFormInputProcessor__m_processMotionInputs_0(this : int64) : int64
    var l_lastIndex : int64 = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_lastIndex >= 0))) then
        var l_motionGestureEvent : int64 = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
        if (jexc ~= 0) then
            return 0
        end
        jm_processMotionInput_1__hO(this, l_motionGestureEvent)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_lastIndex end
    return 0
end
terra CommandFormInputProcessor__m_processMotionInput_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    var l_touchMotionGestureFactory : int64 = TouchMotionGestureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_motionGestureEvent)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)))) then
        var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isInForm_1__hO(CommandFormInputProcessor__uget_form(this), l_point)) then
            var l_index : int64 = jm_getSelectedIndexForPoint_1__hO(CommandFormInputProcessor__uget_form(this), l_point)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_index ~= ((-1))))) then
                jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if (jexc ~= 0) then
                    return 0
                end
                if jt(jb((l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this))))) then
                    if jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this))) then
                        jm_processCommand_0(this)
                        if (jexc ~= 0) then
                            return 0
                        end
                    end
                else
                    jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index)
                    if (jexc ~= 0) then
                        return 0
                    end
                end
            else
            end
        end
        if jt(CommandFormInputProcessor__uget_hasPressed(this)) then
            if jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this)))) then
                jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str("Double Press"), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)))
                if (jexc ~= 0) then
                    return 0
                end
                jm_processCommand_0(this)
                if (jexc ~= 0) then
                    return 0
                end
            end
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this))
            jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        CommandFormInputProcessor__uset_hasPressed(this, 0)
    elseif jt(jb((l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory)))) then
        jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0)
        CommandFormInputProcessor__uset_hasPressed(this, 1)
    end
    return 0
end
terra CommandFormInputProcessor__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this)))) end
    return 0
end

