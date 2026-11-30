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
-- jclass BasicLayerProcessor extends Object
-- jfield BasicLayerProcessor logUtil list
BasicLayerProcessor__sinit = global(int64, 0)
BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = global(int64, 0)
terra BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() : int64
    BasicLayerProcessor__clinit()
    return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
end
terra BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(v : int64) : int64
    BasicLayerProcessor__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
    return v
end
terra BasicLayerProcessor__clinit() : int64
    if (BasicLayerProcessor__sinit ~= 0) then
        return 0
    end
    BasicLayerProcessor__sinit = 1
    Object__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0()
    return 0
end
terra BasicLayerProcessor__initFields(this : int64) : int64
    BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicLayerProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicLayerProcessor__initFields(this)
    return 0
end
terra BasicLayerProcessor__new_0() : int64
    BasicLayerProcessor__clinit()
    var this : int64 = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
    BasicLayerProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicLayerProcessor__m_add_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    if jt(jnot(jm_contains_1__hO(BasicLayerProcessor__uget_list(this), l_layerInterface))) then
        jm_add_1__hO(BasicLayerProcessor__uget_list(this), l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicLayerProcessor__m_process_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicLayerProcessor__m_getList_0(this : int64) : int64
    do return BasicLayerProcessor__uget_list(this) end
    return 0
end

