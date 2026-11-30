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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
-- jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
HighScoresCanvas__sinit = global(int64, 0)
HighScoresCanvas__sv_NAME = global(int64, 0)
terra HighScoresCanvas__sget_NAME() : int64
    HighScoresCanvas__clinit()
    return HighScoresCanvas__sv_NAME
end
terra HighScoresCanvas__sset_NAME(v : int64) : int64
    HighScoresCanvas__clinit()
    HighScoresCanvas__sv_NAME = v
    return v
end
terra HighScoresCanvas__clinit() : int64
    if (HighScoresCanvas__sinit ~= 0) then
        return 0
    end
    HighScoresCanvas__sinit = 1
    GameCommandCanvas__clinit()
    HighScoresCanvas__sv_NAME = jr_str("HighScoresCanvas")
    return 0
end
terra HighScoresCanvas__initFields(this : int64) : int64
    HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_hasPainted(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvas__init_6(this : int64, p_commandListener : int64, p_allBinaryGameLayerManager : int64, p_gameInfo : int64, p_paintable : int64, p_highScoresFactoryInterface : int64, p_highScoresCanvasInputProcessorFactoryInterface : int64) : int64
    var l_commandListener : int64 = p_commandListener
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_gameInfo : int64 = p_gameInfo
    var l_paintable : int64 = p_paintable
    var l_highScoresFactoryInterface : int64 = p_highScoresFactoryInterface
    var l_highScoresCanvasInputProcessorFactoryInterface : int64 = p_highScoresCanvasInputProcessorFactoryInterface
    GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__initFields(this)
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_highScoresPaintable(this, l_paintable)
    HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
    HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_gameInfo(this, l_gameInfo)
    jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) == jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))))) then
        jm_setPaintable_1__hO(this, HighScoresCanvas__uget_waitPaintable(this))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jr_str("Show HighScores that are already loaded"), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvas__new_6(p_commandListener : int64, p_allBinaryGameLayerManager : int64, p_gameInfo : int64, p_paintable : int64, p_highScoresFactoryInterface : int64, p_highScoresCanvasInputProcessorFactoryInterface : int64) : int64
    HighScoresCanvas__clinit()
    var this : int64 = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
    HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoresCanvas__m_initCommands_1__pO(this : int64, p_cmdListener : int64) : int64
    var l_cmdListener : int64 = p_cmdListener
    jm_removeAllCommands_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvas__m_open_0(this : int64) : int64
    GameCommandCanvas__m_open_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvas__m_close_0(this : int64) : int64
    GameCommandCanvas__m_close_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvas__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_1__hO(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(HighScoresCanvas__uget_paintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((HighScoresCanvas__uget_waitPaintable(this) ~= HighScoresCanvas__uget_paintable(this)))) then
        jm_paint_1__hO(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics)
        if (jexc ~= 0) then
            return 0
        end
    end
    GameCommandCanvas__m_paint_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvas__uset_hasPainted(this, 1)
    return 0
end
terra HighScoresCanvas__m_executeUpdate_0(this : int64) : int64
    while true do
        jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvas__m_getHighScoresPaintable_0(this : int64) : int64
    do return HighScoresCanvas__uget_highScoresPaintable(this) end
    return 0
end
terra HighScoresCanvas__m_setHighScoresArray_1__pA(this : int64, p_highScoresArray : int64) : int64
    var l_highScoresArray : int64 = p_highScoresArray
    while true do
        if jt(jb((l_highScoresArray ~= 0))) then
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str("setHighScoresArray"))
            if (jexc ~= 0) then
                break
            end
        else
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str("setHighScoresArray"))
            if (jexc ~= 0) then
                break
            end
        end
        jm_setHighScoresArray_1__hA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray)
        if (jexc ~= 0) then
            break
        end
        jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
        if (jexc ~= 0) then
            break
        end
        jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvas__m_updateCommand_1__pO(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isHighScoreCommand_1__hO(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)) then
        var l_index : int64 = jm_getIndex_1__hO(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)
        if (jexc ~= 0) then
            return 0
        end
        var l_nextIndex : int64 = ji((l_index + 1))
        var l_highScoresArray : int64 = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_nextIndex >= jr_alen(l_highScoresArray)))) then
            l_nextIndex = 0
        end
        if jt(jb((jr_alen(l_highScoresArray) > 0))) then
            jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index))
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jb((l_index ~= l_nextIndex))) then
            jm_removeAllCommands_0(this)
            if (jexc ~= 0) then
                return 0
            end
            jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
            if (jexc ~= 0) then
                return 0
            end
            jm_addCommand_1__hU(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    HighScoresCanvas__uset_currentCommand(this, l_command)
    jm_close_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameCommandCanvas__m_initMenu_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_open_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvas__m_getGameInfo_0(this : int64) : int64
    do return HighScoresCanvas__uget_gameInfo(this) end
    return 0
end
terra HighScoresCanvas__m_setPaintable_1__pO(this : int64, p_paintable : int64) : int64
    var l_paintable : int64 = p_paintable
    HighScoresCanvas__uset_paintable(this, l_paintable)
    jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

