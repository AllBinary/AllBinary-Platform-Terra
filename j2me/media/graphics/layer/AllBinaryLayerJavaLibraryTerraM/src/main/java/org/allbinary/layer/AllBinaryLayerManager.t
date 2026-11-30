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
-- jclass AllBinaryLayerManager extends LayerManager
-- jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
AllBinaryLayerManager__sinit = global(int64, 0)
terra AllBinaryLayerManager__clinit() : int64
    if (AllBinaryLayerManager__sinit ~= 0) then
        return 0
    end
    AllBinaryLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
end
terra AllBinaryLayerManager__initFields(this : int64) : int64
    AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryLayerManager__init_0(this : int64) : int64
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryLayerManager__initFields(this)
    return 0
end
terra AllBinaryLayerManager__new_0() : int64
    AllBinaryLayerManager__clinit()
    var this : int64 = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryLayerManager__m_getLayerProcessorArray_0(this : int64) : int64
    do return AllBinaryLayerManager__uget_basicLayerProcessorArray(this) end
    return 0
end
terra AllBinaryLayerManager__m_setLayerProcessorArray_1__pA(this : int64, p_layerProcessorArray : int64) : int64
    var l_layerProcessorArray : int64 = p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray)
    return 0
end
terra AllBinaryLayerManager__m_log_0(this : int64) : int64
    var l_size : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N70008 : bool = true
        while true do
            if (not jfirst_N70008) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70008 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_layerProcessorInterface : int64 = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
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
terra AllBinaryLayerManager__m_append_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    if jt(jnot(jm_contains_1__hO(this, l_layerInterface))) then
        jm_appendProcessors_1__hO(this, l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        LayerManager__m_append_1__hO(this, l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinaryLayerManager__m_appendAt_2__pOI(this : int64, p_layerInterface : int64, p_index : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
    if jt(jnot(jm_contains_1__hO(this, l_layerInterface))) then
        jm_appendProcessors_1__hO(this, l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        LayerManager__m_appendAt_2__hOI(this, l_layerInterface, l_index)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinaryLayerManager__m_appendProcessors_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_layerProcessorInterface : int64 = 0
    do
        var l_index : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        var jfirst_N70619 : bool = true
        while true do
            jfirst_N70619 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isProcessorLayer_1__hO(l_layerProcessorInterface, l_layerInterface)) then
                jm_append_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryLayerManager__m_remove_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_layerProcessorInterface : int64 = 0
    do
        var l_index : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        var jfirst_N70987 : bool = true
        while true do
            jfirst_N70987 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_remove_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__m_remove_1__hO(this, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryLayerManager__m_process_0(this : int64) : int64
    var l_layerProcessorInterface : int64 = 0
    var l_size : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N71317 : bool = true
        while true do
            if (not jfirst_N71317) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71317 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_process_1__hO(l_layerProcessorInterface, this)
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
terra AllBinaryLayerManager__m_cleanup_0(this : int64) : int64
    var l_layerProcessorInterface : int64 = 0
    var l_size : int64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N71574 : bool = true
        while true do
            if (not jfirst_N71574) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71574 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__m_cleanup_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

