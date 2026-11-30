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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyedLayerProcessor extends BasicLayerProcessor
DestroyedLayerProcessor__sinit = global(int64, 0)
DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = global(int64, 0)
terra DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() : int64
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
end
terra DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v : int64) : int64
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
end
terra DestroyedLayerProcessor__clinit() : int64
    if (DestroyedLayerProcessor__sinit ~= 0) then
        return 0
    end
    DestroyedLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    return 0
end
terra DestroyedLayerProcessor__initFields(this : int64) : int64
    return 0
end
terra DestroyedLayerProcessor__init_0(this : int64) : int64
    BasicLayerProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DestroyedLayerProcessor__initFields(this)
    return 0
end
terra DestroyedLayerProcessor__new_0() : int64
    DestroyedLayerProcessor__clinit()
    var this : int64 = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DestroyedLayerProcessor__s_init_0() : int64
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DestroyedLayerProcessor__s_getInstance_0() : int64
    DestroyedLayerProcessor__clinit()
    do return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() end
    return 0
end
terra DestroyedLayerProcessor__m_process_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_list : int64 = jm_getList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_destroyedEventHandler : int64 = DestroyedEventHandler__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_destroyEventCircularStaticPool : int64 = DestroyEventCircularStaticPool__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_destroyedEvent : int64 = 0
    var l_layerInterface : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N74046 : bool = true
        while true do
            if (not jfirst_N74046) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74046 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_layerInterfaceCanBeNull : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_layerInterfaceCanBeNull ~= 0))) then
                l_layerInterface = l_layerInterfaceCanBeNull
                jm_remove_1__hO(l_allBinaryLayerManager, l_layerInterface)
                if (jexc ~= 0) then
                    break
                end
                l_destroyedEvent = jm_getInstanceForLayer_1__hO(l_destroyEventCircularStaticPool, l_layerInterface)
                if (jexc ~= 0) then
                    break
                end
                jm_fireEvent_1__hO(l_destroyedEventHandler, l_destroyedEvent)
                if (jexc ~= 0) then
                    break
                end
            else
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if (jexc ~= 0) then
                    break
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

