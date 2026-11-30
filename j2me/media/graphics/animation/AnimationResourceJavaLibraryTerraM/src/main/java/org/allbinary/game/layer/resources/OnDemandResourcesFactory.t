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
-- jclass OnDemandResourcesFactory extends Object
OnDemandResourcesFactory__sinit = global(int64, 0)
terra OnDemandResourcesFactory__clinit() : int64
    if (OnDemandResourcesFactory__sinit ~= 0) then
        return 0
    end
    OnDemandResourcesFactory__sinit = 1
    Object__clinit()
    return 0
end
terra OnDemandResourcesFactory__initFields(this : int64) : int64
    return 0
end
terra OnDemandResourcesFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OnDemandResourcesFactory__initFields(this)
end
terra OnDemandResourcesFactory__new_0() : int64
    OnDemandResourcesFactory__clinit()
    var this : int64 = jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory)
    OnDemandResourcesFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OnDemandResourcesFactory__m_size_0(this : int64) : int64
    do return 0 end
    return 0
end
terra OnDemandResourcesFactory__m_remove_1__pI(this : int64, p_layerId : int64) : int64
    var l_layerId : int64 = p_layerId
    do return OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES() end
    return 0
end

