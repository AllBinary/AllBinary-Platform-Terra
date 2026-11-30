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
-- jclass FormInputProcessor extends InputProcessor
-- jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
FormInputProcessor__sinit = global(int64, 0)
terra FormInputProcessor__clinit() : int64
    if (FormInputProcessor__sinit ~= 0) then
        return 0
    end
    FormInputProcessor__sinit = 1
    InputProcessor__clinit()
    return 0
end
terra FormInputProcessor__initFields(this : int64) : int64
    FormInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FormInputProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FormInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FormInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FormInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FormInputProcessor__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    FormInputProcessor__uset_platformKeyFactory(this, PlatformKeyFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FormInputProcessor__init_1(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    InputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FormInputProcessor__initFields(this)
    FormInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
end
terra FormInputProcessor__new_1(p_allBinaryGameCanvas : int64) : int64
    FormInputProcessor__clinit()
    var this : int64 = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
    FormInputProcessor__init_1(this, p_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FormInputProcessor__m_keyPressedByDevice_2__pII(this : int64, p_keyCode : int64, p_deviceId : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    while true do
        PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_input : int64 = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
        if (jexc ~= 0) then
            break
        end
        var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), FormInputProcessor__uget_allBinaryGameCanvas(this), l_input)
        if (jexc ~= 0) then
            break
        end
        jm_fireEventForGameKeyEvent_1__hO(FormInputProcessor__uget_downKeyEventHandler(this), l_gameKeyEvent)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FormInputProcessor__m_keyReleasedByDevice_3__pOII(this : int64, p_canvas : int64, p_keyCode : int64, p_deviceId : int64) : int64
    var l_canvas : int64 = p_canvas
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    while true do
        var l_input : int64 = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isEnter_1__hO(FormInputProcessor__uget_platformKeyFactory(this), l_input)) then
            PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this)))
            if (jexc ~= 0) then
                break
            end
            var l_gameKey : int64 = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
            var l_gameKeyEventSourceInterface : int64 = l_canvas
            var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(FormInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

