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
-- jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
-- jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
GameInputMappingCanvas__sinit = global(int64, 0)
GameInputMappingCanvas__sv_NAME = global(int64, 0)
terra GameInputMappingCanvas__sget_NAME() : int64
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_NAME
end
terra GameInputMappingCanvas__sset_NAME(v : int64) : int64
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_NAME = v
    return v
end
GameInputMappingCanvas__sv_DISPLAY = global(int64, 0)
terra GameInputMappingCanvas__sget_DISPLAY() : int64
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_DISPLAY
end
terra GameInputMappingCanvas__sset_DISPLAY(v : int64) : int64
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DISPLAY = v
    return v
end
GameInputMappingCanvas__sv_DEFAULT = global(int64, 0)
terra GameInputMappingCanvas__sget_DEFAULT() : int64
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_DEFAULT
end
terra GameInputMappingCanvas__sset_DEFAULT(v : int64) : int64
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DEFAULT = v
    return v
end
terra GameInputMappingCanvas__clinit() : int64
    if (GameInputMappingCanvas__sinit ~= 0) then
        return 0
    end
    GameInputMappingCanvas__sinit = 1
    GameCommandCanvas__clinit()
    GameInputMappingCanvas__sv_NAME = jr_str("GameInputMappingCanvas")
    GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str("Controls"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    return 0
end
terra GameInputMappingCanvas__initFields(this : int64) : int64
    GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
    if (jexc ~= 0) then
        return 0
    end
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    if (jexc ~= 0) then
        return 0
    end
    GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__init_4(this : int64, p_abeClientInformation : int64, p_commandListener : int64, p_allBinaryGameLayerManager : int64, p_helpPaintable : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_commandListener : int64 = p_commandListener
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_helpPaintable : int64 = p_helpPaintable
    GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (jexc ~= 0) then
        return 0
    end
    GameInputMappingCanvas__initFields(this)
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_helpPaintable == 0))) then
        jthrow(Exception__new_1(jr_str("Help Paintable Exception")))
        if (jexc ~= 0) then
            return 0
        end
    end
    GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation)
    GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable)
    GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    GameInputMappingCanvas__uset_paintable(this, ProcessPaintable__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__new_4(p_abeClientInformation : int64, p_commandListener : int64, p_allBinaryGameLayerManager : int64, p_helpPaintable : int64) : int64
    GameInputMappingCanvas__clinit()
    var this : int64 = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
    GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInputMappingCanvas__m_close_0(this : int64) : int64
    GameCommandCanvas__m_close_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_process_0(GameInputMappingCanvas__uget_paintable(this))
    if (jexc ~= 0) then
        return 0
    end
    GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_initCommands_1__pO(this : int64, p_cmdListener : int64) : int64
    var l_cmdListener : int64 = p_cmdListener
    jm_removeAllCommands_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_addCommand_1__hO(this, GameInputMappingCanvas__sget_DEFAULT())
    if (jexc ~= 0) then
        return 0
    end
    jm_addCommand_1__hU(this, GameInputMappingInstructionsCanvas__sget_DISPLAY())
    if (jexc ~= 0) then
        return 0
    end
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_keyPressed_1__pI(this : int64, p_keyCode : int64) : int64
    var l_keyCode : int64 = p_keyCode
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_keyReleased_1__pI(this : int64, p_keyCode : int64) : int64
    var l_keyCode : int64 = p_keyCode
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_keyRepeated_1__pI(this : int64, p_keyCode : int64) : int64
    var l_keyCode : int64 = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_keyPressedByDevice_2__pII(this : int64, p_keyCode : int64, p_deviceId : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    jm_addGameKey_2__hIZ(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    GameCommandCanvas__m_keyPressedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_addGameKey_2__pIZ(this : int64, p_keyCode : int64, p_repeated : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_repeated : int64 = p_repeated
    while true do
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Raw Device Key Code: ")), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
        if (jexc ~= 0) then
            break
        end
        var l_input : int64 = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode)
        if (jexc ~= 0) then
            break
        end
        jm_processInputMapping_2__hOO(this, l_gameKey, l_input)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_processInputMapping_2__pOO(this : int64, p_gameKey : int64, p_input : int64) : int64
    var l_gameKey : int64 = p_gameKey
    var l_input : int64 = p_input
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Start Passed GameKey: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Input: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), l_input))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((GameInputMappingCanvas__uget_selectedGameKey(this) ~= GameInputMappingCanvas__uget_NONE(this)))) then
        jm_gameActionCrud_2__hOO(this, l_gameKey, l_input)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setSelectedAction_1__hO(this, l_gameKey)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameInputMappingCanvas__m_setSelectedAction_1__pO(this : int64, p_gameKey : int64) : int64
    var l_gameKey : int64 = p_gameKey
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GameKey: ")), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str("setSelectedAction"))
    if (jexc ~= 0) then
        return 0
    end
    GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey)
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_gameActionCrud_2__pOO(this : int64, p_gameKey : int64, p_input : int64) : int64
    var l_gameKey : int64 = p_gameKey
    var l_input : int64 = p_input
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Input: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("gameActionCrud"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((GameInputMappingCanvas__uget_selectedInput(this) == GameInputMappingCanvas__uget_NONE(this)))) then
        var l_list : int64 = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_isInputAlreadyMappedToSelectedAction : int64 = jm_contains_1__hO(l_list, l_input)
        if (jexc ~= 0) then
            return 0
        end
        if jt(l_isInputAlreadyMappedToSelectedAction) then
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Already Mapped Input: ")), jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str("gameActionCrud"))
            if (jexc ~= 0) then
                return 0
            end
            GameInputMappingCanvas__uset_selectedInput(this, l_input)
            jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_addNewMapping_2__hOO(this, l_gameKey, l_input)
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif jt(jm_isDelete_1__hO(GameInputMappingCanvas__uget_inputMapping(this), l_input)) then
        jm_deleteCurrentMapping_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setSelectedAction_1__hO(this, l_gameKey)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameInputMappingCanvas__m_addNewMapping_2__pOO(this : int64, p_gameKey : int64, p_input : int64) : int64
    var l_gameKey : int64 = p_gameKey
    var l_input : int64 = p_input
    var l_METHOD_NAME : int64 = jr_str("addNewMapping")
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME)
    if (jexc ~= 0) then
        return 0
    end
    var l_isInputAlreadyMapped : int64 = jm_isMapped_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jnot(l_isInputAlreadyMapped)) and jt(jnot(jm_isSystemInput_1__hO(GameInputMappingCanvas__uget_inputMapping(this), l_input)))))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Add Key Mapping : GameKey: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" Input: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input)
        if (jexc ~= 0) then
            return 0
        end
        GameInputMappingCanvas__uset_selectedInput(this, l_input)
        jm_update_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this, l_METHOD_NAME)
        if (jexc ~= 0) then
            return 0
        end
        jm_setSelectedAction_1__hO(this, l_gameKey)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameInputMappingCanvas__m_deleteCurrentMapping_0(this : int64) : int64
    var l_METHOD_NAME : int64 = jr_str("deleteCurrentMapping")
    var l_list : int64 = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(l_list) > 1))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Remove Key Mapping: GameKey: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" Input: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if (jexc ~= 0) then
            return 0
        end
        jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
        if (jexc ~= 0) then
            return 0
        end
        GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
        jm_update_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str("Can't Remove Last Key Mapping"), this, l_METHOD_NAME)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameInputMappingCanvas__m_setDefault_0(this : int64) : int64
    jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_update_0(this : int64) : int64
    jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMappingCanvas__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_1__hO(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(GameInputMappingCanvas__uget_paintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    GameCommandCanvas__m_paint_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

