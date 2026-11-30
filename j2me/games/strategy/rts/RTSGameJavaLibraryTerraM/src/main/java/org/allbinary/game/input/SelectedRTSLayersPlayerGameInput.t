--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
-- jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
SelectedRTSLayersPlayerGameInput__sinit = global(int64, 0)
terra SelectedRTSLayersPlayerGameInput__clinit() : int64
    if (SelectedRTSLayersPlayerGameInput__sinit ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
terra SelectedRTSLayersPlayerGameInput__initFields(this : int64) : int64
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) or jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))))
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__init_5(this : int64, p_towerInfoPaintable : int64, p_rtsPlayerLayerInterface : int64, p_list : int64, p_playerInputId : int64, p_selectRTSLayerVisitorFactoryInterface : int64) : int64
    var l_towerInfoPaintable : int64 = p_towerInfoPaintable
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_list : int64 = p_list
    var l_playerInputId : int64 = p_playerInputId
    var l_selectRTSLayerVisitorFactoryInterface : int64 = p_selectRTSLayerVisitorFactoryInterface
    PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__initFields(this)
    jm_initInputProcessors_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
    SelectedRTSLayersPlayerGameInput__uset_list(this, l_list)
    SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this))
    if (jexc ~= 0) then
        return 0
    end
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__new_5(p_towerInfoPaintable : int64, p_rtsPlayerLayerInterface : int64, p_list : int64, p_playerInputId : int64, p_selectRTSLayerVisitorFactoryInterface : int64) : int64
    SelectedRTSLayersPlayerGameInput__clinit()
    var this : int64 = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    if jt(jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer)) then
        return 1
    else
        return 0
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_upgrade_0(this : int64) : int64
    var l_anyChanged : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1))
        var jfirst_N90781 : bool = true
        while true do
            if (not jfirst_N90781) then
                l_index = ji((l_index - 1))
            end
            jfirst_N90781 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isUpgradeable_0(l_rtsLayer)) then
                var l_capital : int64 = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
                if (jexc ~= 0) then
                    break
                end
                var l_upgradeCost : int64 = jm_getUpgradeCost_0(l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_upgradeCost <= jm_getTotalMoney_0(l_capital)))) then
                    l_anyChanged = 1
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0())
                    if (jexc ~= 0) then
                        break
                    end
                    jm_upgrade_0(l_rtsLayer)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_removeMoney_1__hI(l_capital, l_upgradeCost)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) then
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                else
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0())
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) then
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_anyChanged) then
        var l_rtsPlayerGameInput : int64 = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_updatePaintable_0(l_rtsPlayerGameInput)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_downgrade_0(this : int64) : int64
    var l_anyChanged : int64 = 0
    do
        var l_index : int64 = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
        var jfirst_N91596 : bool = true
        while true do
            jfirst_N91596 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isDowngradeable_0(l_rtsLayer)) then
                l_anyChanged = 1
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0())
                if (jexc ~= 0) then
                    break
                end
                var l_downgradeCost : int64 = jm_getDowngradeCost_0(l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
                jm_downgrade_0(l_rtsLayer)
                if (jexc ~= 0) then
                    break
                end
                var l_capital : int64 = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
                if (jexc ~= 0) then
                    break
                end
                jm_addMoney_1__hI(l_capital, l_downgradeCost)
                if (jexc ~= 0) then
                    break
                end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this))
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
    if jt(l_anyChanged) then
        var l_rtsPlayerGameInput : int64 = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_updatePaintable_0(l_rtsPlayerGameInput)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(this : int64) : int64
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    if jt(jb((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) ~= 0))) then
        jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    while true do
        var l_size : int64 = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this))
        if (jexc ~= 0) then
            break
        end
        var l_key : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N92598 : bool = true
            while true do
                if (not jfirst_N92598) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N92598 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_gameKeyEvent : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                l_key = jm_getKey_0(l_gameKeyEvent)
                if (jexc ~= 0) then
                    break
                end
                jm_processInputKey_1__hI(this, l_key)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this)) then
            jm_clear_0(this)
            if (jexc ~= 0) then
                break
            end
        else
            jm_update_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(this : int64) : int64
    do return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(this : int64, p_selectedLayer : int64) : int64
    var l_selectedLayer : int64 = p_selectedLayer
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
        jm_deselectAll_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
        if (jexc ~= 0) then
            return 0
        end
    else
        if jt(jnot(jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer))) then
            jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(this : int64, p_selectedLayer : int64) : int64
    var l_selectedLayer : int64 = p_selectedLayer
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Selected Layer: "))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_selectedLayer ~= 0))) then
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setSelectedRTSLayer"))
    if (jexc ~= 0) then
        return 0
    end
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_visit_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer)
    if (jexc ~= 0) then
        return 0
    end
    jm_deselectAll_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0))) then
        jm_clear_0(jm_getPreSelectedRTSLayersList_0(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_tempList : int64 = jm_getPreSelectedRTSLayersList_0(this)
        if (jexc ~= 0) then
            return 0
        end
        SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
        SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList)
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str("setSelectedRTSLayer"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((l_selectedLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
        jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
        if (jexc ~= 0) then
            return 0
        end
    end
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(this : int64) : int64
    if jt(jm_isAnyRTSLayerSelected_0(this)) then
        return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)))
    else
        return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Select all Preselected: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selectAllPreselected"))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1))
        var jfirst_N94374 : bool = true
        while true do
            if (not jfirst_N94374) then
                l_index = ji((l_index - 1))
            end
            jfirst_N94374 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_select_0(l_rtsLayer)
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
terra SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Deselect all Preselected: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("deselectAllPreselected"))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1))
        var jfirst_N94746 : bool = true
        while true do
            if (not jfirst_N94746) then
                l_index = ji((l_index - 1))
            end
            jfirst_N94746 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_deselect_0(l_rtsLayer)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_deselectAll_0(this : int64) : int64
    do
        var l_index : int64 = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1))
        var jfirst_N94977 : bool = true
        while true do
            if (not jfirst_N94977) then
                l_index = ji((l_index - 1))
            end
            jfirst_N94977 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_rtsLayer : int64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_deselect_0(l_rtsLayer)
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
terra SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(this : int64) : int64
    if jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0))) then
        return 0
    end
    do return 1 end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(this : int64) : int64
    do return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this) end
    return 0
end
terra SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(this : int64) : int64
    do return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this) end
    return 0
end

