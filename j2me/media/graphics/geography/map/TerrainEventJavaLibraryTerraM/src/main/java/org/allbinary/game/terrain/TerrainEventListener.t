-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
-- jfield TerrainEventListener list
TerrainEventListener__sinit = global(int64, 0)
terra TerrainEventListener__clinit() : int64
    if (TerrainEventListener__sinit ~= 0) then
        return 0
    end
    TerrainEventListener__sinit = 1
    Object__clinit()
    return 0
end
terra TerrainEventListener__initFields(this : int64) : int64
    TerrainEventListener__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainEventListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TerrainEventListener__initFields(this)
end
terra TerrainEventListener__new_0() : int64
    TerrainEventListener__clinit()
    var this : int64 = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    TerrainEventListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TerrainEventListener__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainEventListener__m_onTerrainEvent_1__pO(this : int64, p_terrainEvent : int64) : int64
    var l_terrainEvent : int64 = p_terrainEvent
    jm_clear_0(TerrainEventListener__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(TerrainEventListener__uget_list(this), l_terrainEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainEventListener__m_getList_0(this : int64) : int64
    do return TerrainEventListener__uget_list(this) end
    return 0
end

