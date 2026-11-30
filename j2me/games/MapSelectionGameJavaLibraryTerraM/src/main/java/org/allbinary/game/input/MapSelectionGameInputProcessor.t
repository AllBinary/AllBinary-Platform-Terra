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
-- jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
-- jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
MapSelectionGameInputProcessor__sinit = global(int64, 0)
terra MapSelectionGameInputProcessor__clinit() : int64
    if (MapSelectionGameInputProcessor__sinit ~= 0) then
        return 0
    end
    MapSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
end
terra MapSelectionGameInputProcessor__initFields(this : int64) : int64
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
    if (jexc ~= 0) then
        return 0
    end
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MapSelectionGameInputProcessor__init_4(this : int64, p_gameCanvas : int64, p_raceTrackGeographicMapInterfaceFactoryInterface : int64, p_mapSelectorPaintable : int64, p_lockedIndex : int64) : int64
    var l_gameCanvas : int64 = p_gameCanvas
    var l_raceTrackGeographicMapInterfaceFactoryInterface : int64 = p_raceTrackGeographicMapInterfaceFactoryInterface
    var l_mapSelectorPaintable : int64 = p_mapSelectorPaintable
    var l_lockedIndex : int64 = p_lockedIndex
    Processor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MapSelectionGameInputProcessor__initFields(this)
    MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface)
    MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable)
    MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Map Selection"), this))
    if (jexc ~= 0) then
        return 0
    end
    MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
    return 0
end
terra MapSelectionGameInputProcessor__new_4(p_gameCanvas : int64, p_raceTrackGeographicMapInterfaceFactoryInterface : int64, p_mapSelectorPaintable : int64, p_lockedIndex : int64) : int64
    MapSelectionGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MapSelectionGameInputProcessor__m_process_0(this : int64) : int64
    jm_update_0(jm_getPlayerGameInput_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MapSelectionGameInputProcessor__m_onInput_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N85961 : bool = true
        while true do
            if (not jfirst_N85961) then
                l_index = ji((l_index + 1))
            end
            jfirst_N85961 = false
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
                if jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this))) then
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if (jexc ~= 0) then
                        break
                    end
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key)
                    if (jexc ~= 0) then
                        break
                    end
                    break
                end
            elseif jt(jb((l_key == Canvas__sget_KEY_NUM0()))) then
                var l_selectedIndex : int64 = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jt(jb((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)))) or jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) then
                    if jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)))) then
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this))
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
            jm_clear_0(l_list)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MapSelectionGameInputProcessor__m_processInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    return 0
end
terra MapSelectionGameInputProcessor__m_initInputProcessors_0(this : int64) : int64
    return 0
end
terra MapSelectionGameInputProcessor__m_getName_0(this : int64) : int64
    do return jm_toString_0(this) end
    return 0
end
terra MapSelectionGameInputProcessor__m_getPlayerGameInput_0(this : int64) : int64
    do return MapSelectionGameInputProcessor__uget_playerGameInput(this) end
    return 0
end
-- jclass MapSelectionRunnable extends Processor
-- jfield MapSelectionRunnable jouter inputProcessor
-- jouter MapSelectionRunnable MapSelectionGameInputProcessor
MapSelectionRunnable__sinit = global(int64, 0)
terra MapSelectionRunnable__clinit() : int64
    if (MapSelectionRunnable__sinit ~= 0) then
        return 0
    end
    MapSelectionRunnable__sinit = 1
    Processor__clinit()
    return 0
end
terra MapSelectionRunnable__initFields(this : int64) : int64
    return 0
end
terra MapSelectionGameInputProcessor__init_1(this : int64, p_inputProcessor : int64) : int64
    var l_inputProcessor : int64 = p_inputProcessor
    Processor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MapSelectionGameInputProcessor__initFields(this)
    MapSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor)
    return 0
end
terra MapSelectionGameInputProcessor__new_1(p_inputProcessor : int64) : int64
    MapSelectionGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_1(this, p_inputProcessor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MapSelectionGameInputProcessor__m_run_0(this : int64) : int64
    while true do
        jm_setRunning_1__hZ(this, 1)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_track : int64 = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionGameInputProcessor__uget_inputProcessor(this)))) + 1))
        if (jexc ~= 0) then
            break
        end
        var l_wave : int64 = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionGameInputProcessor__uget_inputProcessor(this)), l_track)
        if (jexc ~= 0) then
            break
        end
        jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)))), l_wave)
        if (jexc ~= 0) then
            break
        end
        jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)), 0)
        if (jexc ~= 0) then
            break
        end
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionGameInputProcessor__uget_inputProcessor(this)))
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

