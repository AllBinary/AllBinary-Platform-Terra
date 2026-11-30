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
-- jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
-- jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
DemoCanvas__sinit = global(int64, 0)
DemoCanvas__sv_id = global(int64, 0)
terra DemoCanvas__sget_id() : int64
    DemoCanvas__clinit()
    return DemoCanvas__sv_id
end
terra DemoCanvas__sset_id(v : int64) : int64
    DemoCanvas__clinit()
    DemoCanvas__sv_id = v
    return v
end
DemoCanvas__sv_BOT_GAME_STATS = global(int64, 0)
terra DemoCanvas__sget_BOT_GAME_STATS() : int64
    DemoCanvas__clinit()
    return DemoCanvas__sv_BOT_GAME_STATS
end
terra DemoCanvas__sset_BOT_GAME_STATS(v : int64) : int64
    DemoCanvas__clinit()
    DemoCanvas__sv_BOT_GAME_STATS = v
    return v
end
DemoCanvas__sv_TYPE = global(int64, 0)
terra DemoCanvas__sget_TYPE() : int64
    DemoCanvas__clinit()
    return DemoCanvas__sv_TYPE
end
terra DemoCanvas__sset_TYPE(v : int64) : int64
    DemoCanvas__clinit()
    DemoCanvas__sv_TYPE = v
    return v
end
terra DemoCanvas__clinit() : int64
    if (DemoCanvas__sinit ~= 0) then
        return 0
    end
    DemoCanvas__sinit = 1
    RunnableCanvas__clinit()
    DemoCanvas__sv_id = 0
    DemoCanvas__sv_BOT_GAME_STATS = jr_str("Bot Game Statistics: ")
    DemoCanvas__sv_TYPE = 3
    return 0
end
terra DemoCanvas__initFields(this : int64) : int64
    DemoCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_threadFactoryUtil(this, ThreadFactoryUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_fullscreenPaintable(this, jgetf_paintable(FullScreenPaintableFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameCanvas(this, NullGameCanvas__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_state(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_canvasThread(this, NullThread__sget_NULL_THREAD())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_basicColor(this, jgetf_RED(DemoCanvas__uget_basicColorFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_lastKeyNotMapped(this, ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_SET_STATE(this, jr_str("setState"))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__init_7(this : int64, p_abeClientInformation : int64, p_commandListener : int64, p_highScoresFactoryInterface : int64, p_paintable : int64, p_overlayPaintable : int64, p_gameInitializationInterfaceFactoryInterface : int64, p_isContinue : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_commandListener : int64 = p_commandListener
    var l_highScoresFactoryInterface : int64 = p_highScoresFactoryInterface
    var l_paintable : int64 = p_paintable
    var l_overlayPaintable : int64 = p_overlayPaintable
    var l_gameInitializationInterfaceFactoryInterface : int64 = p_gameInitializationInterfaceFactoryInterface
    var l_isContinue : int64 = p_isContinue
    RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__initFields(this)
    DemoCanvas__uset_abeClientInformation(this, l_abeClientInformation)
    jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
    jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_overlayPaintable(this, l_overlayPaintable)
    DemoCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
    jm_setDefaultPaintableInterface_1__hO(this, l_paintable)
    if (jexc ~= 0) then
        return 0
    end
    jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_isContinue) then
        jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
        jm_mediaInit_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    DemoCanvas__uset_demoGameRunnable(this, DemoGameStartupRunnable__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__new_7(p_abeClientInformation : int64, p_commandListener : int64, p_highScoresFactoryInterface : int64, p_paintable : int64, p_overlayPaintable : int64, p_gameInitializationInterfaceFactoryInterface : int64, p_isContinue : int64) : int64
    DemoCanvas__clinit()
    var this : int64 = jnew(jcid_DemoCanvas, jsize_DemoCanvas)
    DemoCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DemoCanvas__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_onDisplayChangeEvent_1__pO(this : int64, p_displayChangeEvent : int64) : int64
    var l_displayChangeEvent : int64 = p_displayChangeEvent
    while true do
        jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_scrollSelectionForm : int64 = jm_getMenuForm_0(this)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_scrollSelectionForm ~= 0))) then
            var l_formType : int64 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
            var l_rectangle : int64 = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
            if (jexc ~= 0) then
                break
            end
            jm_init_2__hOO(l_scrollSelectionForm, l_rectangle, l_formType)
            if (jexc ~= 0) then
                break
            end
        end
        jm_init_0(DemoCanvas__uget_overlayPaintable(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_getCustomCommands_0(this : int64) : int64
    var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(J2MEUtil__s_isHTML_0()) then
        var l_commandArray : int64 = jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jgetf_START_COMMAND(l_gameCommandsFactory)), 1, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())), 2, GameInputMappingCanvas__sget_DISPLAY()), 3, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
        if (jexc ~= 0) then
            return 0
        end
        return l_commandArray
    else
        var l_commandList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory))
        if (jexc ~= 0) then
            return 0
        end
        var l_inApplicationPurchaseFactory : int64 = InApplicationPurchaseFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isEnabled_0(l_inApplicationPurchaseFactory)) then
            var l_list : int64 = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((jt(jb((jm_size_0(l_list) > 0))) and jt(jnot(jm_isPurchased_1__hO(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0))))))) then
                jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
        jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        while true do
            var l_isOverScan : int64 = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            if jt(SWTUtil__sget_isSWT()) then
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jnot(l_isOverScan)) then
                jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                if (jexc ~= 0) then
                    break
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
        if (jexc ~= 0) then
            return 0
        end
        var l_commandArray : int64 = jm_toArray_0(l_commandList)
        if (jexc ~= 0) then
            return 0
        end
        return l_commandArray
    end
    return 0
end
terra DemoCanvas__m_initCommands_1__pO(this : int64, p_cmdListener : int64) : int64
    var l_cmdListener : int64 = p_cmdListener
    jm_removeAllCommands_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_commandArray : int64 = jm_getCustomCommands_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_commandArray)
    do
        var l_index : int64 = 0
        var jfirst_N106225 : bool = true
        while true do
            if (not jfirst_N106225) then
                l_index = ji((l_index + 1))
            end
            jfirst_N106225 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_addCommand_1__hO(this, jr_aget(l_commandArray, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    CustomGameMenuUtil__s_add_1__hO(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_initPostPaint_0(this : int64) : int64
    return 0
end
terra DemoCanvas__m_mediaInit_0(this : int64) : int64
    AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_itemStateChanged_1__pO(this : int64, p_item : int64) : int64
    var l_item : int64 = p_item
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this)), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_initMenu_0(this : int64) : int64
    jm_close_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_commandTextItemArrayFactory : int64 = jm_getCommandTextItemArrayFactory_0(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_items : int64 = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_formType : int64 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_rectangle : int64 = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jr_str("initMenu"))
    if (jexc ~= 0) then
        return 0
    end
    var l_scrollSelectionForm : int64 = CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 15, 1, jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMenuForm_1__hO(this, l_scrollSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    var l_formType2 : int64 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_rectangle2 : int64 = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_2__hOO(l_scrollSelectionForm, l_rectangle2, l_formType2)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getMenuForm_0(this) ~= ScrollSelectionFormNoneFactory__s_getInstance_0()))) then
        jm_setMenuInputProcessor_1__hO(this, CommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this, jm_getMenuForm_0(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_open_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_open_0(this : int64) : int64
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_close_0(this : int64) : int64
    jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_getSourceId_0(this : int64) : int64
    do return DemoCanvas__sget_id() end
    return 0
end
terra DemoCanvas__m_keyPressed_1__pI(this : int64, p_keyCode : int64) : int64
    var l_keyCode : int64 = p_keyCode
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_keyReleased_1__pI(this : int64, p_keyCode : int64) : int64
    var l_keyCode : int64 = p_keyCode
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_keyRepeated_1__pI(this : int64, p_keyCode : int64) : int64
    var l_keyCode : int64 = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_keyPressedByDevice_2__pII(this : int64, p_keyCode : int64, p_deviceId : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_keyReleasedByDevice_2__pII(this : int64, p_keyCode : int64, p_deviceId : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_keyRepeatedByDevice_2__pII(this : int64, p_keyCode : int64, p_deviceId : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_deviceId : int64 = p_deviceId
    if jt(DemoCanvas__uget_isSingleKeyRepeatableProcessing(this)) then
        jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DemoCanvas__m_addGameKeyEvent_2__pIZ(this : int64, p_keyCode : int64, p_repeated : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_repeated : int64 = p_repeated
    while true do
        var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_gameKey ~= DemoCanvas__uget_NONE(this)))) then
            var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
        else
            if jt(jb((DemoCanvas__uget_lastKeyNotMapped(this) ~= l_keyCode))) then
                DemoCanvas__uset_lastKeyNotMapped(this, l_keyCode)
                jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_removeGameKeyEvent_2__pIZ(this : int64, p_keyCode : int64, p_repeated : int64) : int64
    var l_keyCode : int64 = p_keyCode
    var l_repeated : int64 = p_repeated
    while true do
        var l_gameKey : int64 = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_gameKey ~= DemoCanvas__uget_NONE(this)))) then
            var l_gameKeyEvent : int64 = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
        else
            jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_pause_0(this : int64) : int64
    jm_close_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setPaused_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_pause_0(DemoCanvas__uget_gameCanvas(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_unPause_0(this : int64) : int64
    jm_open_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_unPause_0(DemoCanvas__uget_gameCanvas(this))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)))
    jm_setPaused_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_isPausable_0(this : int64) : int64
    if jt(jb((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()))) then
        return 1
    else
        return 0
    end
    return 0
end
terra DemoCanvas__m_isGameOver_0(this : int64) : int64
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))), jr_str(" since not a game"))), this, jr_str("isGameOver"))
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra DemoCanvas__m_setLoadStateHashtable_1__pO(this : int64, p_hashtable : int64) : int64
    var l_hashtable : int64 = p_hashtable
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("setLoadStateHashtable"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_getLoadStateHashtable_0(this : int64) : int64
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("getLoadStateHashtable"))
    if (jexc ~= 0) then
        return 0
    end
    do return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this)) end
    return 0
end
terra DemoCanvas__m_getCurrentStateHashtable_0(this : int64) : int64
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Trying to save the AI lol"), this, jr_str("getCurrentStateHashtable"))
    if (jexc ~= 0) then
        return 0
    end
    do return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this)) end
    return 0
end
terra DemoCanvas__m_setHighScoreSubmitted_1__pZ(this : int64, p_isNotUsed : int64) : int64
    var l_isNotUsed : int64 = p_isNotUsed
    return 0
end
terra DemoCanvas__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_1__hO(DemoCanvas__uget_paintableInterface(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(DemoCanvas__uget_highScoresPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(jm_getBasicGameDemoPaintable_0(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(DemoCanvas__uget_overlayPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(DemoCanvas__uget_fullscreenPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(DemoCanvas__uget_progressPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintThreed_1__hO(DemoCanvas__uget_paintableInterface(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintThreedXYZ_4__hOIII(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_processGameOver_0(this : int64) : int64
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Not Implemented since not a game"), this, jr_str("setGameOver"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_demoStateChange_0(this : int64) : int64
    var l_newState : int64 = ji((DemoCanvas__uget_state(this) + 1))
    if jt(jb((l_newState > 2))) then
        l_newState = 0
    elseif jt(jb((l_newState == 2))) then
        if jt(jnot(jm_isAnyHighScores_0(DemoCanvas__uget_highScoresHelper(this)))) then
            l_newState = 0
        else
            var l_highScores : int64 = jm_getNextHighScores_0(DemoCanvas__uget_highScoresHelper(this))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_highScores == NullHighScoresSingletonFactory__s_getInstance_0()))) then
                l_newState = 0
            else
                jm_setHighScores_1__hO(jm_getRealHighScoresPaintable_0(this), l_highScores)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    jm_setState_1__hI(this, l_newState)
    if (jexc ~= 0) then
        return 0
    end
    jm_updateDemoState_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_updateDemoState_0(this : int64) : int64
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), DemoCanvas__uget_state(this))), this, DemoCanvas__uget_SET_STATE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), DemoCanvas__uget_state(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((DemoCanvas__uget_state(this) == 0))) then
        DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        DemoCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)))) and jt(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)))))) then
            jm_reset_0(jm_getSpecialAnimationInterface_0(this))
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif jt(jb((DemoCanvas__uget_state(this) == 1))) then
        DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((DemoCanvas__uget_state(this) == 2))) then
        DemoCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_gameAdState : int64 = jm_getCurrentInstance_0(DemoCanvas__uget_gameAdStateFactory(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_processPageAdState_0(l_gameAdState)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_getNextRandom_0(this : int64) : int64
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_createGameLayerManager_1__pI(this : int64, p_randomValue : int64) : int64
    var l_randomValue : int64 = p_randomValue
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_createRunnable_1__pI(this : int64, p_randomLevel : int64) : int64
    var l_randomLevel : int64 = p_randomLevel
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_create_0(this : int64) : int64
    PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, jr_str("create"))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_randomLevel : int64 = jm_getNextRandom_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_gameCanvas(this, jm_createRunnable_1__hI(this, l_randomLevel))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_basicColor(this, jm_getForegroundBasicColor_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0(this), DemoCanvas__uget_basicColor(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameCanvasStartListener_1__hO(DemoCanvas__uget_gameCanvas(this), this)
    if (jexc ~= 0) then
        return 0
    end
    var l_gameInfo : int64 = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0(this), l_gameInfo, DemoCanvas__uget_highScoresHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_start_0(this : int64) : int64
    var l_gameCanvas : int64 = DemoCanvas__uget_gameCanvas(this)
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Game Thread in DemoCanvas: ")), jm_toString_1__hO(DemoCanvas__uget_stringUtil(this), l_gameCanvas))), this, jgetf_START(DemoCanvas__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_canvasThread(this, jm_getInstanceGameCanvasRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(this), l_gameCanvas))
    if (jexc ~= 0) then
        return 0
    end
    jm_setThread_1__hO(DemoCanvas__uget_gameCanvas(this), DemoCanvas__uget_canvasThread(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_canvasThread(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getWait_0(this) == jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))) then
        jm_setWait_1__hI(this, jm_getTempWait_0(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DemoCanvas__m_preDemoProcess_0(this : int64) : int64
    if jt(jb((jt(jnot(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)))) or jt(jb((jm_getTitle_0(DemoCanvas__uget_gameCanvas(this)) == NullGameCanvas__sget_NO_GAME())))))) then
        if jt(AllBinaryMediaManager__s_update_0()) then
            if jt(jnot(jm_process_0(PrimaryPlayerQueueFactory__s_getInstance_0()))) then
                jm_process_0(SecondaryPlayerQueueFactory__s_getInstance_0())
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    jm_update_0(DemoCanvas__uget_overlayPaintable(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_process_0(this : int64) : int64
    RunnableCanvas__m_process_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_processInputList_0(jm_getMenuInputProcessor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_preDemoProcess_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((DemoCanvas__uget_state(this) == 0))) then
        var l_indexedAnimationBehavior : int64 = (jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jgetf_loopIndex(l_indexedAnimationBehavior) < 1))) then
            jm_setStartTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_demoGameMidlet : int64 = jm_getCustomCommandListener_0(this)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((DemoCanvas__uget_gameCanvas(this) ~= NullGameCanvas__s_getInstance_0()))) and jt(jm_isGameOver_0(DemoCanvas__uget_gameCanvas(this)))))) then
            jm_stopGameDemo_0(this)
            if (jexc ~= 0) then
                return 0
            end
            var l_randomLevel : int64 = jm_getNextRandom_0(this)
            if (jexc ~= 0) then
                return 0
            end
            var l_gameInfo : int64 = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_setCurrentLevel_1__hI(l_gameInfo, l_randomLevel)
            if (jexc ~= 0) then
                return 0
            end
            jm_setGameOver_1__hZ(DemoCanvas__uget_gameCanvas(this), 0)
            if (jexc ~= 0) then
                return 0
            end
            jm_start_0(this)
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jb((jt(jb((DemoCanvas__uget_gameCanvas(this) == NullGameCanvas__s_getInstance_0()))) and jt(jm_isReady_0(l_demoGameMidlet))))) then
            if jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)))) then
                jm_startDemoGame_0(this)
                if (jexc ~= 0) then
                    return 0
                end
                jm_setRunning_1__hZ(DemoCanvas__uget_demoGameRunnable(this), 1)
                if (jexc ~= 0) then
                    return 0
                end
                var l_thread : int64 = jm_getInstanceForRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_demoGameRunnable(this))
                if (jexc ~= 0) then
                    return 0
                end
                jm_setThread_1__hO(DemoCanvas__uget_demoGameRunnable(this), l_thread)
                if (jexc ~= 0) then
                    return 0
                end
                jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(this), l_thread)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end
terra DemoCanvas__m_startDemoGame_0(this : int64) : int64
    DemoCanvasProgressUtil__s_showProgress_1__hO(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_stopGameDemo_0(this : int64) : int64
    if jt(jb((DemoCanvas__uget_gameCanvas(this) ~= NullGameCanvas__s_getInstance_0()))) then
        jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Set Running False"), this, jr_str("stopGameDemo"))
        if (jexc ~= 0) then
            return 0
        end
        jm_setRunning_1__hZ(DemoCanvas__uget_gameCanvas(this), 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_join_1__hO(ThreadUtil__s_getInstance_0(), DemoCanvas__uget_canvasThread(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_showGamePaintable_0(this : int64) : int64
    var l_METHOD_NAME : int64 = jr_str("showGamePaintable")
    PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, l_METHOD_NAME)
    if (jexc ~= 0) then
        return 0
    end
    var l_isDefault : int64 = J2MEUtil__s_isHTML_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((DemoCanvas__uget_gameCanvas(this) ~= NullGameCanvas__s_getInstance_0()))) and jt((jb((jt(jb((jt(jm_isRunning_0(DemoCanvas__uget_gameCanvas(this))) or jt(l_isDefault)))) or jt(SWTUtil__sget_isSWT())))))))) and jt(jnot((jb((jm_getType_0(DemoCanvas__uget_gameCanvas(this)) == NullGameCanvas__sget_TYPE())))))))) then
        DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)))
        PreLogUtil__s_put_3__hSOS(jr_str("Showing Game"), this, l_METHOD_NAME)
        if (jexc ~= 0) then
            return 0
        end
        jm_setPaintableInterface_1__hO(this, DemoCanvas__uget_gameCanvas(this))
        if (jexc ~= 0) then
            return 0
        end
    else
        DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_put_3__hSOS(jr_str("Not Showing Game"), this, l_METHOD_NAME)
        if (jexc ~= 0) then
            return 0
        end
        jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DemoCanvas__m_isReadyForStateChange_0(this : int64) : int64
    do return jb((jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)))) and jt(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this))))) end
    return 0
end
terra DemoCanvas__m_processGame_0(this : int64) : int64
    jm_run_0(DemoCanvas__uget_gameRunnable(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jnot(jm_isComplete_0(DemoCanvas__uget_specialAnimationInterface(this)))) and jt(jm_isReadyForStateChange_0(this))))) then
        jm_nextFrame_0(DemoCanvas__uget_specialAnimationInterface(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jm_isTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this))) and jt(jm_isReadyForStateChange_0(this))))) then
        jm_demoStateChange_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_process_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DemoCanvas__m_run_0(this : int64) : int64
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_features : int64 = Features__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread"))
        if (jexc ~= 0) then
            break
        end
        jm_setCurrentThread_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 1)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) then
            jm_end_0(l_progressCanvas)
            if (jexc ~= 0) then
                break
            end
        else
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread Running"))
            if (jexc ~= 0) then
                break
            end
        end
        jm_initOnRun_2__hOU(DemoCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_initMenu_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_initPostPaint_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_updateDemoState_0(this)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) then
            while jt(jb((jt(jb((DemoCanvas__uget_gameCanvas(this) == NullGameCanvas__s_getInstance_0()))) or jt(jnot(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this))))))) do
                jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this))
                if (jexc ~= 0) then
                    break
                end
                jm_processGame_0(this)
                if (jexc ~= 0) then
                    break
                end
                jm_processLoopSleep_0(this)
                if (jexc ~= 0) then
                    break
                end
            end
            if (jexc ~= 0) then
                break
            end
            var l_demoGameRunnable : int64 = DemoGameRunnable__new_1(this)
            if (jexc ~= 0) then
                break
            end
            var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            jm_setRunnable_1__hO(l_currentDisplayableFactory, l_demoGameRunnable)
            if (jexc ~= 0) then
                break
            end
            jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this)
            if (jexc ~= 0) then
                break
            end
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) or jt(J2MEUtil__s_isHTML_0())))) then
            var l_demoGameRunnable : int64 = DemoGameRunnable__new_1(this)
            if (jexc ~= 0) then
                break
            end
            var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            jm_setRunnable_1__hO(l_currentDisplayableFactory, l_demoGameRunnable)
            if (jexc ~= 0) then
                break
            end
            jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this)
            if (jexc ~= 0) then
                break
            end
        else
            while jt(jm_isRunning_0(this)) do
                jm_run3_0(this)
                if (jexc ~= 0) then
                    break
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_end_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_run3_0(this : int64) : int64
    jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_processGame_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_processLoopSleep_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    RunnableCanvas__m_setRunning_1__hZ(this, l_running)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_features : int64 = Features__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(l_running) then
        else
            if jt(jb((jt((jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) or jt(J2MEUtil__s_isHTML_0()))))) or jt(SWTUtil__sget_isSWT())))) then
                var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
                if (jexc ~= 0) then
                    break
                end
                jm_clearRunnable_0(l_currentDisplayableFactory)
                if (jexc ~= 0) then
                    break
                end
                jm_end_0(this)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, DemoCanvas__uget_SET_RUNNING(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_end_0(this : int64) : int64
    var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(DemoCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), DemoCanvas__sget_BOT_GAME_STATS()), jm_toString_0(DemoCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(DemoCanvas__uget_baseGameStatistics(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) then
        jm_start_0(l_progressCanvas)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Demo End"), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_close_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    jm_stopGameDemo_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoCanvas__m_setGameState_1__pO(this : int64, p_gameState : int64) : int64
    var l_gameState : int64 = p_gameState
    return 0
end
terra DemoCanvas__m_getGameState_0(this : int64) : int64
    do return jgetf_PLAYING_GAME_STATE(DemoCanvas__uget_gameStateFactory(this)) end
    return 0
end
terra DemoCanvas__m_getGameCanvasRunnableInterface_0(this : int64) : int64
    do return DemoCanvas__uget_gameCanvas(this) end
    return 0
end
terra DemoCanvas__m_isDemoLoading_0(this : int64) : int64
    var l_gameCanvas : int64 = DemoCanvas__uget_gameCanvas(this)
    if jt(jb((l_gameCanvas == NullGameCanvas__s_getInstance_0()))) then
        return 1
    elseif jt(jm_isInitialized_0(l_gameCanvas)) then
        return 0
    end
    do return 1 end
    return 0
end
terra DemoCanvas__m_getState_0(this : int64) : int64
    do return DemoCanvas__uget_state(this) end
    return 0
end
terra DemoCanvas__m_setState_1__pI(this : int64, p_state : int64) : int64
    var l_state : int64 = p_state
    DemoCanvas__uset_state(this, l_state)
    return 0
end
terra DemoCanvas__m_isHighScoreSubmitted_0(this : int64) : int64
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str("Wow the AI got a high score!"), this, jr_str("isHighScoreSubmitted"))
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra DemoCanvas__m_getRealHighScoresPaintable_0(this : int64) : int64
    do return DemoCanvas__uget_realHighScoresPaintable(this) end
    return 0
end
terra DemoCanvas__m_setSpecialAnimationInterface_1__pO(this : int64, p_specialAnimationInterface : int64) : int64
    var l_specialAnimationInterface : int64 = p_specialAnimationInterface
    jm_setFrame_1__hI(l_specialAnimationInterface, 0)
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface)
    return 0
end
terra DemoCanvas__m_getSpecialAnimationInterface_0(this : int64) : int64
    do return DemoCanvas__uget_specialAnimationInterface(this) end
    return 0
end
terra DemoCanvas__m_setPaintableInterface_1__pO(this : int64, p_paintableInterface : int64) : int64
    var l_paintableInterface : int64 = p_paintableInterface
    DemoCanvas__uset_paintableInterface(this, l_paintableInterface)
    return 0
end
terra DemoCanvas__m_getPaintableInterface_0(this : int64) : int64
    do return DemoCanvas__uget_paintableInterface(this) end
    return 0
end
terra DemoCanvas__m_setDefaultPaintableInterface_1__pO(this : int64, p_defaultPaintableInterface : int64) : int64
    var l_defaultPaintableInterface : int64 = p_defaultPaintableInterface
    DemoCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface)
    return 0
end
terra DemoCanvas__m_getDefaultPaintableInterface_0(this : int64) : int64
    do return DemoCanvas__uget_defaultPaintableInterface(this) end
    return 0
end
terra DemoCanvas__m_getHighScoresFactoryInterface_0(this : int64) : int64
    do return DemoCanvas__uget_highScoresFactoryInterface(this) end
    return 0
end
terra DemoCanvas__m_setMenuInputProcessor_1__pO(this : int64, p_menuInputProcessor : int64) : int64
    var l_menuInputProcessor : int64 = p_menuInputProcessor
    DemoCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
    return 0
end
terra DemoCanvas__m_getMenuInputProcessor_0(this : int64) : int64
    do return DemoCanvas__uget_menuInputProcessor(this) end
    return 0
end
terra DemoCanvas__m_getMenuForm_0(this : int64) : int64
    do return DemoCanvas__uget_menuForm(this) end
    return 0
end
terra DemoCanvas__m_setMenuForm_1__pO(this : int64, p_menuForm : int64) : int64
    var l_menuForm : int64 = p_menuForm
    DemoCanvas__uset_menuForm(this, l_menuForm)
    return 0
end
terra DemoCanvas__m_isInitialized_0(this : int64) : int64
    do return DemoCanvas__uget_initialized(this) end
    return 0
end
terra DemoCanvas__m_getOverlayPaintable_0(this : int64) : int64
    do return DemoCanvas__uget_overlayPaintable(this) end
    return 0
end
terra DemoCanvas__m_setBasicGameDemoPaintable_1__pO(this : int64, p_basicGameDemoPaintable : int64) : int64
    var l_basicGameDemoPaintable : int64 = p_basicGameDemoPaintable
    DemoCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable)
    return 0
end
terra DemoCanvas__m_getBasicGameDemoPaintable_0(this : int64) : int64
    do return DemoCanvas__uget_basicGameDemoPaintable(this) end
    return 0
end
terra DemoCanvas__m_setTempWait_1__pI(this : int64, p_tempWait : int64) : int64
    var l_tempWait : int64 = p_tempWait
    DemoCanvas__uset_tempWait(this, l_tempWait)
    return 0
end
terra DemoCanvas__m_getTempWait_0(this : int64) : int64
    do return DemoCanvas__uget_tempWait(this) end
    return 0
end
terra DemoCanvas__m_isSingleThread_0(this : int64) : int64
    do return jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) or jt(SWTUtil__sget_isSWT()))) end
    return 0
end
terra DemoCanvas__m_isRunningInAnotherThread_0(this : int64) : int64
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) then
        return 1
    else
        return jm_isRunning_0(this)
    end
    return 0
end
terra DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0(this : int64) : int64
    do return DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(this) end
    return 0
end
terra DemoCanvas__m_getType_0(this : int64) : int64
    do return DemoCanvas__sget_TYPE() end
    return 0
end
terra DemoCanvas__m_getTitle_0(this : int64) : int64
    do return RunnableCanvas__m_getTitle_0(this) end
    return 0
end
terra DemoCanvas__m_isPaused_0(this : int64) : int64
    do return RunnableCanvas__m_isPaused_0(this) end
    return 0
end

