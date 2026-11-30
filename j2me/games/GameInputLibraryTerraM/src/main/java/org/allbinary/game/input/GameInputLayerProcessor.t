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
-- jclass GameInputLayerProcessor extends LayerProcessor
GameInputLayerProcessor__sinit = global(int64, 0)
terra GameInputLayerProcessor__clinit() : int64
    if (GameInputLayerProcessor__sinit ~= 0) then
        return 0
    end
    GameInputLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
end
terra GameInputLayerProcessor__initFields(this : int64) : int64
    return 0
end
terra GameInputLayerProcessor__init_0(this : int64) : int64
    LayerProcessor__init_1(this, GameInputLayerManager__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GameInputLayerProcessor__initFields(this)
    return 0
end
terra GameInputLayerProcessor__new_0() : int64
    GameInputLayerProcessor__clinit()
    var this : int64 = jnew(jcid_GameInputLayerProcessor, jsize_GameInputLayerProcessor)
    GameInputLayerProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInputLayerProcessor__m_processAt_3__pOOI(this : int64, p_allBinaryLayerManager : int64, p_layerInterface : int64, p_index : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
    var l_gameInputInterface : int64 = l_layerInterface
    jm_processInput_1__hO(l_gameInputInterface, l_allBinaryLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputLayerProcessor__m_isProcessorLayer_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    if jt(jm_implmentsGameInputInterface_0(l_layerInterface)) then
        return 1
    else
        return 0
    end
    return 0
end

