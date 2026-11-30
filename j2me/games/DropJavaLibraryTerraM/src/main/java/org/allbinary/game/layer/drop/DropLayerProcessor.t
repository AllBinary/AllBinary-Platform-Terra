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
-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerProcessor extends BasicLayerProcessor
DropLayerProcessor__sinit = global(int64, 0)
DropLayerProcessor__sv_LAYER_PROCESSOR = global(int64, 0)
terra DropLayerProcessor__sget_LAYER_PROCESSOR() : int64
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sv_LAYER_PROCESSOR
end
terra DropLayerProcessor__sset_LAYER_PROCESSOR(v : int64) : int64
    DropLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = v
    return v
end
terra DropLayerProcessor__clinit() : int64
    if (DropLayerProcessor__sinit ~= 0) then
        return 0
    end
    DropLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
    return 0
end
terra DropLayerProcessor__initFields(this : int64) : int64
    return 0
end
terra DropLayerProcessor__init_0(this : int64) : int64
    BasicLayerProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DropLayerProcessor__initFields(this)
    return 0
end
terra DropLayerProcessor__new_0() : int64
    DropLayerProcessor__clinit()
    var this : int64 = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DropLayerProcessor__s_getInstance_0() : int64
    DropLayerProcessor__clinit()
    do return DropLayerProcessor__sget_LAYER_PROCESSOR() end
    return 0
end
terra DropLayerProcessor__m_process_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_list : int64 = jm_getList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_layerInterface : int64 = 0
    var l_dropLayerInterface : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70131 : bool = true
        while true do
            if (not jfirst_N70131) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70131 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            l_dropLayerInterface = l_layerInterface
            l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
            if (jexc ~= 0) then
                break
            end
            jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
            if (jexc ~= 0) then
                break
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

