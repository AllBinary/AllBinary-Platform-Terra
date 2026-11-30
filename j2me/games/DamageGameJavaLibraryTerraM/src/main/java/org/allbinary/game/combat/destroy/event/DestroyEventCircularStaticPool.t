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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventCircularStaticPool extends Object
-- jfield DestroyEventCircularStaticPool EVENT_POOL
DestroyEventCircularStaticPool__sinit = global(int64, 0)
DestroyEventCircularStaticPool__sv_instance = global(int64, 0)
terra DestroyEventCircularStaticPool__sget_instance() : int64
    DestroyEventCircularStaticPool__clinit()
    return DestroyEventCircularStaticPool__sv_instance
end
terra DestroyEventCircularStaticPool__sset_instance(v : int64) : int64
    DestroyEventCircularStaticPool__clinit()
    DestroyEventCircularStaticPool__sv_instance = v
    return v
end
terra DestroyEventCircularStaticPool__clinit() : int64
    if (DestroyEventCircularStaticPool__sinit ~= 0) then
        return 0
    end
    DestroyEventCircularStaticPool__sinit = 1
    Object__clinit()
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
    return 0
end
terra DestroyEventCircularStaticPool__initFields(this : int64) : int64
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DestroyEventCircularStaticPool__s_getInstance_0() : int64
    DestroyEventCircularStaticPool__clinit()
    do return DestroyEventCircularStaticPool__sget_instance() end
    return 0
end
terra DestroyEventCircularStaticPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DestroyEventCircularStaticPool__initFields(this)
    return 0
end
terra DestroyEventCircularStaticPool__new_0() : int64
    DestroyEventCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    DestroyEventCircularStaticPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DestroyEventCircularStaticPool__m_init_1__pO(this : int64, p_combatGameCanvas : int64) : int64
    var l_combatGameCanvas : int64 = p_combatGameCanvas
    jm_initAllBinaryEventCircularPool_1__hO(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_destroyedEvent : int64 = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayerInterfaceForCircularStaticPool_1__hO(l_destroyedEvent, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return l_destroyedEvent end
    return 0
end

