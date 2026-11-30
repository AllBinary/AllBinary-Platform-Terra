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
-- jpackage org.allbinary.game.input
-- jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
-- jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
PreGameSelectionGameInputProcessor__sinit = global(int64, 0)
terra PreGameSelectionGameInputProcessor__clinit() : int64
    if (PreGameSelectionGameInputProcessor__sinit ~= 0) then
        return 0
    end
    PreGameSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
end
terra PreGameSelectionGameInputProcessor__initFields(this : int64) : int64
    PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreGameSelectionGameInputProcessor__init_4(this : int64, p_gameCanvas : int64, p_preGameSelectorPaintable : int64, p_nextGameState : int64, p_lockedIndex : int64) : int64
    var l_gameCanvas : int64 = p_gameCanvas
    var l_preGameSelectorPaintable : int64 = p_preGameSelectorPaintable
    var l_nextGameState : int64 = p_nextGameState
    var l_lockedIndex : int64 = p_lockedIndex
    Processor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectionGameInputProcessor__initFields(this)
    PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable)
    PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState)
    PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Pre Game Selection"), this))
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
    return 0
end
terra PreGameSelectionGameInputProcessor__new_4(p_gameCanvas : int64, p_preGameSelectorPaintable : int64, p_nextGameState : int64, p_lockedIndex : int64) : int64
    PreGameSelectionGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
    PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PreGameSelectionGameInputProcessor__m_process_0(this : int64) : int64
    jm_update_0(jm_getPlayerGameInput_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreGameSelectionGameInputProcessor__m_onInput_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N85179 : bool = true
        while true do
            if (not jfirst_N85179) then
                l_index = ji((l_index + 1))
            end
            jfirst_N85179 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_anyType : int64 = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_key : int64 = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_LEFT()))) or jt(jb((l_key == Canvas__sget_RIGHT())))))) or jt(jb((l_key == Canvas__sget_UP())))))) or jt(jb((l_key == Canvas__sget_DOWN())))))) then
                if jt(jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this))) then
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if (jexc ~= 0) then
                        break
                    end
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key)
                    if (jexc ~= 0) then
                        break
                    end
                    break
                end
            elseif jt(jb((l_key == Canvas__sget_KEY_NUM0()))) then
                var l_selectedIndex : int64 = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jt(jb((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this)))) or jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) then
                    if jt(jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this)))) then
                        jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    break
                else
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(this : int64) : int64
    do return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this) end
    return 0
end
terra PreGameSelectionGameInputProcessor__m_processInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    return 0
end
terra PreGameSelectionGameInputProcessor__m_initInputProcessors_0(this : int64) : int64
    return 0
end
terra PreGameSelectionGameInputProcessor__m_getName_0(this : int64) : int64
    do return jm_toString_0(this) end
    return 0
end
terra PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(this : int64) : int64
    do return PreGameSelectionGameInputProcessor__uget_playerGameInput(this) end
    return 0
end
-- jclass PreGameSelectionRunnable extends Processor
-- jfield PreGameSelectionRunnable jouter inputProcessor
-- jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
PreGameSelectionRunnable__sinit = global(int64, 0)
terra PreGameSelectionRunnable__clinit() : int64
    if (PreGameSelectionRunnable__sinit ~= 0) then
        return 0
    end
    PreGameSelectionRunnable__sinit = 1
    Processor__clinit()
    return 0
end
terra PreGameSelectionRunnable__initFields(this : int64) : int64
    return 0
end
terra PreGameSelectionGameInputProcessor__init_1(this : int64, p_inputProcessor : int64) : int64
    var l_inputProcessor : int64 = p_inputProcessor
    Processor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectionGameInputProcessor__initFields(this)
    PreGameSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor)
    return 0
end
terra PreGameSelectionGameInputProcessor__new_1(p_inputProcessor : int64) : int64
    PreGameSelectionGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
    PreGameSelectionGameInputProcessor__init_1(this, p_inputProcessor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PreGameSelectionGameInputProcessor__m_run_0(this : int64) : int64
    while true do
        jm_setRunning_1__hZ(this, 1)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)))
        if (jexc ~= 0) then
            break
        end
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

