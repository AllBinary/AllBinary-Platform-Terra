-- Generated Code Do Not Modify
-- jpackage org.allbinary.layer
-- jclass LayerManager extends Object
-- jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
LayerManager__sinit = global(int64, 0)
terra LayerManager__clinit() : int64
    if (LayerManager__sinit ~= 0) then
        return 0
    end
    LayerManager__sinit = 1
    Object__clinit()
    return 0
end
terra LayerManager__initFields(this : int64) : int64
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__uset_anyType(this, SynchObject__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerManager__init_1(this : int64, p_layerManagerLogging : int64) : int64
    var l_layerManagerLogging : int64 = p_layerManagerLogging
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__initFields(this)
    jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
    return 0
end
terra LayerManager__new_1(p_layerManagerLogging : int64) : int64
    LayerManager__clinit()
    var this : int64 = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this, p_layerManagerLogging)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerManager__m_contains_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    do return jm_contains_1__hO(LayerManager__uget_list(this), l_layerInterface) end
    return 0
end
terra LayerManager__m_update_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_had : int64 = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_had) then
        var l_nextLayerInterface : int64 = 0
        var l_size : int64 = jm_size_0(LayerManager__uget_list(this))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N71513 : bool = true
            while true do
                if (not jfirst_N71513) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71513 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) then
                    jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface)
                    if (jexc ~= 0) then
                        break
                    end
                    return 0
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra LayerManager__m_insert_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_nextLayerInterface : int64 = 0
    var l_size : int64 = jm_size_0(LayerManager__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71915 : bool = true
        while true do
            if (not jfirst_N71915) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71915 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) then
                jm_appendAt_2__hOI(this, l_layerInterface, l_index)
                if (jexc ~= 0) then
                    break
                end
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hO(this, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerManager__m_append_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    jm_append_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerManager__m_appendAt_2__pOI(this : int64, p_layerInterface : int64, p_index : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_index : int64 = p_index
    jm_appendAt_2__hOI(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
    if (jexc ~= 0) then
        return 0
    end
    jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerManager__m_remove_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    do
        jm_remove_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_result : int64 = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra LayerManager__m_getLayerAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index) end
    return 0
end
terra LayerManager__m_getSize_0(this : int64) : int64
    do return jm_size_0(LayerManager__uget_list(this)) end
    return 0
end
terra LayerManager__m_cleanup_0(this : int64) : int64
    do
        jm_clear_0(LayerManager__uget_list(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_clear_0(LayerManager__uget_layerManagerLogging(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_gc_0(LayerManager__uget_tsUtil(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_gc_0(LayerManager__uget_tsUtil(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra LayerManager__m_paint_3__pOII(this : int64, p_g : int64, p_x : int64, p_y : int64) : int64
    var l_g : int64 = p_g
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    do
        var l_comp : int64 = 0
        do
            var l_index : int64 = jm_size_0(LayerManager__uget_list(this))
            var jfirst_N73086 : bool = true
            while true do
                jfirst_N73086 = false
                if (not jt(jb((jr_predec(l_index) >= 0)))) then
                    break
                end
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jt(jb((l_comp ~= 0))) and jt(jm_isVisible_0(l_comp))))) then
                    jm_paint_1__hO(l_comp, l_g)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

