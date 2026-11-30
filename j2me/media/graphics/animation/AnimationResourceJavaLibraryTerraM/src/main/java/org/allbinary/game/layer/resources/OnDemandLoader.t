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
-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandLoader extends Object
-- jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
OnDemandLoader__sinit = global(int64, 0)
terra OnDemandLoader__clinit() : int64
    if (OnDemandLoader__sinit ~= 0) then
        return 0
    end
    OnDemandLoader__sinit = 1
    Object__clinit()
    return 0
end
terra OnDemandLoader__initFields(this : int64) : int64
    return 0
end
terra OnDemandLoader__init_3(this : int64, p_onDemandResourcesFactory : int64, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : int64, p_resourceAnimationInterfaceFactoryInterfaceFactory : int64) : int64
    var l_onDemandResourcesFactory : int64 = p_onDemandResourcesFactory
    var l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : int64 = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    var l_resourceAnimationInterfaceFactoryInterfaceFactory : int64 = p_resourceAnimationInterfaceFactoryInterfaceFactory
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OnDemandLoader__initFields(this)
    OnDemandLoader__uset_onDemandResourcesFactory(this, l_onDemandResourcesFactory)
    OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
    OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this, l_resourceAnimationInterfaceFactoryInterfaceFactory)
    return 0
end
terra OnDemandLoader__new_3(p_onDemandResourcesFactory : int64, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory : int64, p_resourceAnimationInterfaceFactoryInterfaceFactory : int64) : int64
    OnDemandLoader__clinit()
    var this : int64 = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader)
    OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OnDemandLoader__m_init_3__pOIS(this : int64, p_imageCache : int64, p_level : int64, p_loadingString : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_level : int64 = p_level
    var l_loadingString : int64 = p_loadingString
    var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) then
        if jt(jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this))) then
            return 0
        end
        jm_initAll_2__hOS(this, l_imageCache, l_loadingString)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_level ~= jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) then
        var l_layerPlacementInterfaceBasicArrayListFactoryInterface : int64 = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this), l_level)
        if (jexc ~= 0) then
            return 0
        end
        jm_initLevel_4__hOOIS(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OnDemandLoader__m_initAll_2__pOS(this : int64, p_imageCache : int64, p_loadingString : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_loadingString : int64 = p_loadingString
    var l_index : int64 = 0
    var l_portion : int64 = 120
    var l_onDemandResources : int64 = 0
    do
        var l_onDemandIndex : int64 = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this))
        var jfirst_N70714 : bool = true
        while true do
            jfirst_N70714 = false
            if (not jt(jb((jr_predec(l_onDemandIndex) >= 0)))) then
                break
            end
            l_onDemandResources = jm_removeAt_1(OnDemandLoader__uget_onDemandResourcesFactory(this), l_onDemandIndex)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_onDemandResources ~= OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) then
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index)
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
terra OnDemandLoader__m_initLevel_4__pOOIS(this : int64, p_layerPlacementInterfaceBasicArrayListFactoryInterface : int64, p_imageCache : int64, p_level : int64, p_loadingString : int64) : int64
    var l_layerPlacementInterfaceBasicArrayListFactoryInterface : int64 = p_layerPlacementInterfaceBasicArrayListFactoryInterface
    var l_imageCache : int64 = p_imageCache
    var l_level : int64 = p_level
    var l_loadingString : int64 = p_loadingString
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_portion : int64 = 120
    var l_index : int64 = 0
    var l_onDemandArray : int64 = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str("initLevel"))
    if (jexc ~= 0) then
        return 0
    end
    var l_onDemandResources : int64 = 0
    do
        var l_onDemandIndex : int64 = jr_alen(l_onDemandArray)
        var jfirst_N71338 : bool = true
        while true do
            jfirst_N71338 = false
            if (not jt(jb((jr_predec(l_onDemandIndex) >= 0)))) then
                break
            end
            l_onDemandResources = jm_removeAt_1(OnDemandLoader__uget_onDemandResourcesFactory(this), jr_aget(l_onDemandArray, l_onDemandIndex))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_onDemandResources ~= OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) then
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index)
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

