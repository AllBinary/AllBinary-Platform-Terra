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
-- jpackage org.allbinary.game.tick
-- jclass TickableLayerProcessor extends LayerProcessor
TickableLayerProcessor__sinit = global(int64, 0)
terra TickableLayerProcessor__clinit() : int64
    if (TickableLayerProcessor__sinit ~= 0) then
        return 0
    end
    TickableLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
end
terra TickableLayerProcessor__initFields(this : int64) : int64
    return 0
end
terra TickableLayerProcessor__init_0(this : int64) : int64
    LayerProcessor__init_1(this, TickableLayerManager__new_0())
    if (jexc ~= 0) then
        return 0
    end
    TickableLayerProcessor__initFields(this)
    return 0
end
terra TickableLayerProcessor__new_0() : int64
    TickableLayerProcessor__clinit()
    var this : int64 = jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor)
    TickableLayerProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TickableLayerProcessor__m_processAt_3__pOOI(this : int64, p_allBinaryLayerManager : int64, p_layerInterface : int64, p_index : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
    var l_tickableInterface : int64 = l_layerInterface
    jm_processTick_1__hO(l_tickableInterface, l_allBinaryLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TickableLayerProcessor__m_isProcessorLayer_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    if jt(jm_implmentsTickableInterface_0(l_layerInterface)) then
        return 1
    else
        return 0
    end
    return 0
end

