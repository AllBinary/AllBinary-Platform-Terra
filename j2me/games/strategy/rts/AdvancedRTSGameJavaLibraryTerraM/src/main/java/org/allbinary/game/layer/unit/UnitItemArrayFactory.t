--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
-- jfield UnitItemArrayFactory commonSeps basicColor resources
UnitItemArrayFactory__sinit = global(int64, 0)
UnitItemArrayFactory__sv_ITEMS = global(int64, 0)
terra UnitItemArrayFactory__sget_ITEMS() : int64
    UnitItemArrayFactory__clinit()
    return UnitItemArrayFactory__sv_ITEMS
end
terra UnitItemArrayFactory__sset_ITEMS(v : int64) : int64
    UnitItemArrayFactory__clinit()
    UnitItemArrayFactory__sv_ITEMS = v
    return v
end
terra UnitItemArrayFactory__clinit() : int64
    if (UnitItemArrayFactory__sinit ~= 0) then
        return 0
    end
    UnitItemArrayFactory__sinit = 1
    Object__clinit()
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
    return 0
end
terra UnitItemArrayFactory__initFields(this : int64) : int64
    UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UnitItemArrayFactory__init_1(this : int64, p_resources : int64) : int64
    var l_resources : int64 = p_resources
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UnitItemArrayFactory__initFields(this)
    UnitItemArrayFactory__uset_resources(this, l_resources)
    return 0
end
terra UnitItemArrayFactory__new_1(p_resources : int64) : int64
    UnitItemArrayFactory__clinit()
    var this : int64 = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
    UnitItemArrayFactory__init_1(this, p_resources)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UnitItemArrayFactory__m_createFlagItem_2__pOO(this : int64, p_flagResources : int64, p_layerInterfaceFactoryInterface : int64) : int64
    var l_flagResources : int64 = p_flagResources
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
    var l_name : int64 = jgetf_NAME(l_flagResources)
    var l_index : int64 = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index >= 0))) then
        l_name = jm_substring_1__hI(l_name, l_index)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_createNamedFlagItem_3__hOSO(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface) end
    return 0
end
terra UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(this : int64, p_flagResources : int64, p_name : int64, p_layerInterfaceFactoryInterface : int64) : int64
    var l_flagResources : int64 = p_flagResources
    var l_name : int64 = p_name
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
    var l_IMAGE_CACHE : int64 = GameFeatureImageCacheFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_image : int64 = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources))
    if (jexc ~= 0) then
        return 0
    end
    var l_item : int64 = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_aput(jr_newArray(1), 0, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)), l_layerInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return l_item end
    return 0
end
terra UnitItemArrayFactory__m_getItems_0(this : int64) : int64
    do return UnitItemArrayFactory__sget_ITEMS() end
    return 0
end
terra UnitItemArrayFactory__m_getResources_0(this : int64) : int64
    do return UnitItemArrayFactory__uget_resources(this) end
    return 0
end
terra UnitItemArrayFactory__m_indexOf_1__pO(this : int64, p_basicGameResources : int64) : int64
    var l_basicGameResources : int64 = p_basicGameResources
    do
        var l_index : int64 = ji((jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1))
        var jfirst_N78789 : bool = true
        while true do
            if (not jfirst_N78789) then
                l_index = ji((l_index - 1))
            end
            jfirst_N78789 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            if jt(jb((jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) == l_basicGameResources))) then
                return l_index
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return ((-1)) end
    return 0
end

