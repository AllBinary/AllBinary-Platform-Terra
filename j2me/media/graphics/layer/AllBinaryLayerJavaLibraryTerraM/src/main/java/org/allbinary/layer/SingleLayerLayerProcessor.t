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
-- jpackage org.allbinary.layer
-- jclass SingleLayerLayerProcessor extends LayerProcessor
SingleLayerLayerProcessor__sinit = global(int64, 0)
terra SingleLayerLayerProcessor__clinit() : int64
    if (SingleLayerLayerProcessor__sinit ~= 0) then
        return 0
    end
    SingleLayerLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
end
terra SingleLayerLayerProcessor__initFields(this : int64) : int64
    return 0
end
terra SingleLayerLayerProcessor__init_0(this : int64) : int64
    LayerProcessor__init_1(this, SingleLayerLayerManager__new_0())
    if (jexc ~= 0) then
        return 0
    end
    SingleLayerLayerProcessor__initFields(this)
    return 0
end
terra SingleLayerLayerProcessor__new_0() : int64
    SingleLayerLayerProcessor__clinit()
    var this : int64 = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    SingleLayerLayerProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SingleLayerLayerProcessor__m_process_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerManager : int64 = jm_getLayerManager_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_processAt_3__hOOI(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

