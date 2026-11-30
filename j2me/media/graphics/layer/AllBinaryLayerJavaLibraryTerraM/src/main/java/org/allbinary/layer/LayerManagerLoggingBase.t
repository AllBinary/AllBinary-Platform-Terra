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
-- jclass LayerManagerLoggingBase extends Object
LayerManagerLoggingBase__sinit = global(int64, 0)
terra LayerManagerLoggingBase__clinit() : int64
    if (LayerManagerLoggingBase__sinit ~= 0) then
        return 0
    end
    LayerManagerLoggingBase__sinit = 1
    Object__clinit()
    return 0
end
terra LayerManagerLoggingBase__initFields(this : int64) : int64
    return 0
end
terra LayerManagerLoggingBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LayerManagerLoggingBase__initFields(this)
end
terra LayerManagerLoggingBase__new_0() : int64
    LayerManagerLoggingBase__clinit()
    var this : int64 = jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase)
    LayerManagerLoggingBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerManagerLoggingBase__m_append_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    return 0
end
terra LayerManagerLoggingBase__m_appendAt_2__pOI(this : int64, p_layerInterface : int64, p_index : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
    return 0
end
terra LayerManagerLoggingBase__m_remove_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    return 0
end
terra LayerManagerLoggingBase__m_removeResult_3__pOOZ(this : int64, p_layerManager : int64, p_layerInterface : int64, p_result : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_result : int64 = p_result
    return 0
end
terra LayerManagerLoggingBase__m_clear_0(this : int64) : int64
    return 0
end

