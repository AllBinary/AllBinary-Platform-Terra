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
-- jpackage org.allbinary.game.combat.canvas
-- jclass CombatGameCanvas extends AllBinaryGameCanvas
CombatGameCanvas__sinit = global(int64, 0)
CombatGameCanvas__sv_basicLayerProcessor = global(int64, 0)
terra CombatGameCanvas__sget_basicLayerProcessor() : int64
    CombatGameCanvas__clinit()
    return CombatGameCanvas__sv_basicLayerProcessor
end
terra CombatGameCanvas__sset_basicLayerProcessor(v : int64) : int64
    CombatGameCanvas__clinit()
    CombatGameCanvas__sv_basicLayerProcessor = v
    return v
end
terra CombatGameCanvas__clinit() : int64
    if (CombatGameCanvas__sinit ~= 0) then
        return 0
    end
    CombatGameCanvas__sinit = 1
    AllBinaryGameCanvas__clinit()
    CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0)
    return 0
end
terra CombatGameCanvas__initFields(this : int64) : int64
    return 0
end
terra CombatGameCanvas__init_5(this : int64, p_cmdListener : int64, p_gameLayerManager : int64, p_highScoresFactoryInterface : int64, p_gameInitializationInterfaceFactoryInterface : int64, p_buffered : int64) : int64
    var l_cmdListener : int64 = p_cmdListener
    var l_gameLayerManager : int64 = p_gameLayerManager
    var l_highScoresFactoryInterface : int64 = p_highScoresFactoryInterface
    var l_gameInitializationInterfaceFactoryInterface : int64 = p_gameInitializationInterfaceFactoryInterface
    var l_buffered : int64 = p_buffered
    AllBinaryGameCanvas__init_5(this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered)
    if (jexc ~= 0) then
        return 0
    end
    CombatGameCanvas__initFields(this)
    return 0
end
terra CombatGameCanvas__new_5(p_cmdListener : int64, p_gameLayerManager : int64, p_highScoresFactoryInterface : int64, p_gameInitializationInterfaceFactoryInterface : int64, p_buffered : int64) : int64
    CombatGameCanvas__clinit()
    var this : int64 = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas)
    CombatGameCanvas__init_5(this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CombatGameCanvas__m_CombatGameCanvas_init_0(this : int64) : int64
    jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Destroy Events"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CombatGameCanvas__m_initApp_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    jm_CombatGameCanvas_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryGameCanvas__m_initApp_1__hO(this, l_abeClientInformation)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CombatGameCanvas__m_initConfigurablePortion_1__pI(this : int64, p_portion : int64) : int64
    var l_portion : int64 = p_portion
    DestroyedLayerProcessor__s_init_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str("Basic Processors"))
    if (jexc ~= 0) then
        return 0
    end
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_gameFeatureFactory : int64 = GameFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) and jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)))))) then
        CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2))
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    else
        CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1))
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CombatGameCanvas__m_processPlayingGame_0(this : int64) : int64
    AllBinaryGameCanvas__m_processPlayingGame_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
        var jfirst_N84425 : bool = true
        while true do
            jfirst_N84425 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this))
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
terra CombatGameCanvas__m_cleanupGame_0(this : int64) : int64
    AllBinaryGameCanvas__m_cleanupGame_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
        var jfirst_N84620 : bool = true
        while true do
            jfirst_N84620 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(GroupLayerManagerListener__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_log_0(GroupLayerManagerListener__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_cleanupManager_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CombatGameCanvas__m_cleanupManager_0(this : int64) : int64
    jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

