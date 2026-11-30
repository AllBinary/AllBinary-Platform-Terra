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
-- jclass GameCanvasInputProcessor extends InputProcessor
-- jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
GameCanvasInputProcessor__sinit = global(int64, 0)
terra GameCanvasInputProcessor__clinit() : int64
    if (GameCanvasInputProcessor__sinit ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__sinit = 1
    InputProcessor__clinit()
    return 0
end
terra GameCanvasInputProcessor__initFields(this : int64) : int64
    GameCanvasInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameCanvasInputProcessor__init_1(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    InputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasInputProcessor__initFields(this)
    GameCanvasInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameCanvasInputProcessor__new_1(p_allBinaryGameCanvas : int64) : int64
    GameCanvasInputProcessor__clinit()
    var this : int64 = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
    GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(this : int64, p_keyCode : int64, p_deviceId : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    while true do
        var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_keyCode)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_gameKey ~= GameCanvasInputProcessor__uget_NONE(this)))) then
            var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_gameKey)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
        else
            jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        var l_keyCodeAsInteger : int64 = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this), l_keyCode)
        if (jexc ~= 0) then
            break
        end
        jm_fireEventI_1__hO(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_keyCodeAsInteger)
        if (jexc ~= 0) then
            break
        end
        jm_fireEventI_1__hO(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_deviceId), l_keyCodeAsInteger)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII(this : int64, p_canvas : int64, p_keyCode : int64, p_deviceId : int64) : int64
    var l_canvas : int64 = p_canvas
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    jm_removeGameKeyEvent_4__hOIIZ(this, l_canvas, l_keyCode, l_deviceId, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ(this : int64, p_canvas : int64, p_keyCode : int64, p_deviceId : int64, p_repeated : int64) : int64
    var l_canvas : int64 = p_canvas
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    var l_repeated : int64 = p_repeated
    while true do
        var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), l_canvas, l_keyCode)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_gameKey ~= GameCanvasInputProcessor__uget_NONE(this)))) then
            var l_gameKeyEventSourceInterface : int64 = l_canvas
            var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
        else
            jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

