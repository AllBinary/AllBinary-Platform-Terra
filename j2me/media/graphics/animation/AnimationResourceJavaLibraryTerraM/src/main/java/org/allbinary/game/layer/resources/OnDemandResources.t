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
-- jclass OnDemandResources extends Object
-- jfield OnDemandResources logUtil
OnDemandResources__sinit = global(int64, 0)
OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = global(int64, 0)
terra OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES() : int64
    OnDemandResources__clinit()
    return OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
end
terra OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(v : int64) : int64
    OnDemandResources__clinit()
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v
    return v
end
terra OnDemandResources__clinit() : int64
    if (OnDemandResources__sinit ~= 0) then
        return 0
    end
    OnDemandResources__sinit = 1
    Object__clinit()
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0()
    return 0
end
terra OnDemandResources__initFields(this : int64) : int64
    OnDemandResources__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OnDemandResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OnDemandResources__initFields(this)
    return 0
end
terra OnDemandResources__new_0() : int64
    OnDemandResources__clinit()
    var this : int64 = jnew(jcid_OnDemandResources, jsize_OnDemandResources)
    OnDemandResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OnDemandResources__m_waitFor_0(this : int64) : int64
    return 0
end
terra OnDemandResources__m_init_0(this : int64) : int64
    return 0
end
terra OnDemandResources__m_initAt_5__pOOISI(this : int64, p_imageCache : int64, p_resourceAnimationInterfaceFactoryInterfaceFactory : int64, p_portion : int64, p_loadingString : int64, p_index : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_resourceAnimationInterfaceFactoryInterfaceFactory : int64 = p_resourceAnimationInterfaceFactoryInterfaceFactory
    var l_portion : int64 = p_portion
    var l_loadingString : int64 = p_loadingString
    var l_index : int64 = p_index
    do return 0 end
    return 0
end

