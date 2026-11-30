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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventCircularStaticPool extends Object
-- jfield TrackingEventCircularStaticPool EVENT_POOL
TrackingEventCircularStaticPool__sinit = global(int64, 0)
TrackingEventCircularStaticPool__sv_instance = global(int64, 0)
terra TrackingEventCircularStaticPool__sget_instance() : int64
    TrackingEventCircularStaticPool__clinit()
    return TrackingEventCircularStaticPool__sv_instance
end
terra TrackingEventCircularStaticPool__sset_instance(v : int64) : int64
    TrackingEventCircularStaticPool__clinit()
    TrackingEventCircularStaticPool__sv_instance = v
    return v
end
terra TrackingEventCircularStaticPool__clinit() : int64
    if (TrackingEventCircularStaticPool__sinit ~= 0) then
        return 0
    end
    TrackingEventCircularStaticPool__sinit = 1
    Object__clinit()
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
    return 0
end
terra TrackingEventCircularStaticPool__initFields(this : int64) : int64
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrackingEventCircularStaticPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TrackingEventCircularStaticPool__initFields(this)
end
terra TrackingEventCircularStaticPool__new_0() : int64
    TrackingEventCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
    TrackingEventCircularStaticPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TrackingEventCircularStaticPool__s_getInstance_0() : int64
    TrackingEventCircularStaticPool__clinit()
    do return TrackingEventCircularStaticPool__sget_instance() end
    return 0
end
terra TrackingEventCircularStaticPool__m_init_0(this : int64) : int64
    jm_initAllBinaryEventCircularPool_1__hO(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrackingEventCircularStaticPool__m_getNextInstance_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_trackingEvent : int64 = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayerInterfaceForCircularStaticPool_1__hO(l_trackingEvent, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return l_trackingEvent end
    return 0
end

