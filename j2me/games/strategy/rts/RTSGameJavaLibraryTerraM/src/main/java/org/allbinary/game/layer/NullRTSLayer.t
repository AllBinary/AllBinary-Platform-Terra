--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
NullRTSLayer__sinit = global(int64, 0)
NullRTSLayer__sv_NULL_RTS_LAYER = global(int64, 0)
terra NullRTSLayer__sget_NULL_RTS_LAYER() : int64
    NullRTSLayer__clinit()
    return NullRTSLayer__sv_NULL_RTS_LAYER
end
terra NullRTSLayer__sset_NULL_RTS_LAYER(v : int64) : int64
    NullRTSLayer__clinit()
    NullRTSLayer__sv_NULL_RTS_LAYER = v
    return v
end
terra NullRTSLayer__clinit() : int64
    if (NullRTSLayer__sinit ~= 0) then
        return 0
    end
    NullRTSLayer__sinit = 1
    NullPathFindingLayer__clinit()
    NullRTSLayer__sv_NULL_RTS_LAYER = NullRTSLayer__new_0()
    return 0
end
terra NullRTSLayer__initFields(this : int64) : int64
    return 0
end
terra NullRTSLayer__init_0(this : int64) : int64
    NullPathFindingLayer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullRTSLayer__initFields(this)
end
terra NullRTSLayer__new_0() : int64
    NullRTSLayer__clinit()
    var this : int64 = jnew(jcid_NullRTSLayer, jsize_NullRTSLayer)
    NullRTSLayer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullRTSLayer__m_getName_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_processInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_initInputProcessors_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_getGameNotificationHud_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_getCurrentScrollSelectionForm_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO(this : int64, p_currentScrollSelectionForm : int64) : int64
    var l_currentScrollSelectionForm : int64 = p_currentScrollSelectionForm
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_getBuildingScrollSelectionForm_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_getPlayerGameInput_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_onDestroyed_1__pO(this : int64, p_destroyedEvent : int64) : int64
    var l_destroyedEvent : int64 = p_destroyedEvent
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_processTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_getCapital_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_getRTSFormInput_0(this : int64) : int64
    do return NullRTSFormInputFactory__s_getInstance_0() end
    return 0
end
terra NullRTSLayer__m_add_1__pO(this : int64, p_sound : int64) : int64
    var l_sound : int64 = p_sound
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_getPlayerOwnedRTSLayers_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

