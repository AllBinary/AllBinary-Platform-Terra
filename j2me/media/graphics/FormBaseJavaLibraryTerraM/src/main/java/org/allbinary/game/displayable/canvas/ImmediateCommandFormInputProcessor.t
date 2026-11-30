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
-- jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
-- jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
ImmediateCommandFormInputProcessor__sinit = global(int64, 0)
terra ImmediateCommandFormInputProcessor__clinit() : int64
    if (ImmediateCommandFormInputProcessor__sinit ~= 0) then
        return 0
    end
    ImmediateCommandFormInputProcessor__sinit = 1
    CommandFormInputProcessor__clinit()
    return 0
end
terra ImmediateCommandFormInputProcessor__initFields(this : int64) : int64
    ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImmediateCommandFormInputProcessor__init_4(this : int64, p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCommandCanvas : int64, p_form : int64) : int64
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCommandCanvas : int64 = p_gameCommandCanvas
    var l_form : int64 = p_form
    CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form)
    if (jexc ~= 0) then
        return 0
    end
    ImmediateCommandFormInputProcessor__initFields(this)
    ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas)
    return 0
end
terra ImmediateCommandFormInputProcessor__new_4(p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCommandCanvas : int64, p_form : int64) : int64
    ImmediateCommandFormInputProcessor__clinit()
    var this : int64 = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
    ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    while true do
        CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO(this, l_gameKeyEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) then
            jm_processInputList_0(this)
            if (jexc ~= 0) then
                break
            end
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    while true do
        CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO(this, l_gameKeyEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) then
            jm_processInputList_0(this)
            if (jexc ~= 0) then
                break
            end
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    while true do
        CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO(this, l_gameKeyEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) then
            jm_processInputList_0(this)
            if (jexc ~= 0) then
                break
            end
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    while true do
        CommandFormInputProcessor__m_onMotionGestureEvent_1__hO(this, l_motionGestureEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) then
            jm_processInputList_0(this)
            if (jexc ~= 0) then
                break
            end
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str("onMotionGestureEvent"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

