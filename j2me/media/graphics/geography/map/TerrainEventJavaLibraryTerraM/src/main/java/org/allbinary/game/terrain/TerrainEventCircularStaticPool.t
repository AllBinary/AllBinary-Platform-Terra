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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventCircularStaticPool extends Object
-- jfield TerrainEventCircularStaticPool EVENT_POOL
TerrainEventCircularStaticPool__sinit = global(int64, 0)
TerrainEventCircularStaticPool__sv_instance = global(int64, 0)
terra TerrainEventCircularStaticPool__sget_instance() : int64
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sv_instance
end
terra TerrainEventCircularStaticPool__sset_instance(v : int64) : int64
    TerrainEventCircularStaticPool__clinit()
    TerrainEventCircularStaticPool__sv_instance = v
    return v
end
terra TerrainEventCircularStaticPool__clinit() : int64
    if (TerrainEventCircularStaticPool__sinit ~= 0) then
        return 0
    end
    TerrainEventCircularStaticPool__sinit = 1
    Object__clinit()
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
    return 0
end
terra TerrainEventCircularStaticPool__initFields(this : int64) : int64
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainEventCircularStaticPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TerrainEventCircularStaticPool__initFields(this)
end
terra TerrainEventCircularStaticPool__new_0() : int64
    TerrainEventCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    TerrainEventCircularStaticPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TerrainEventCircularStaticPool__s_getInstance_0() : int64
    TerrainEventCircularStaticPool__clinit()
    do return TerrainEventCircularStaticPool__sget_instance() end
    return 0
end
terra TerrainEventCircularStaticPool__m_init_0(this : int64) : int64
    jm_initAllBinaryEventCircularPool_1__hO(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainEventCircularStaticPool__m_getNext_1__pO(this : int64, p_basicTerrainInfo : int64) : int64
    var l_basicTerrainInfo : int64 = p_basicTerrainInfo
    var l_trackingEvent : int64 = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO(l_trackingEvent, l_basicTerrainInfo)
    if (jexc ~= 0) then
        return 0
    end
    do return l_trackingEvent end
    return 0
end

