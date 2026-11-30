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
-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass TerrainPatrolAI extends PacePatrolAI
-- jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
TerrainPatrolAI__sinit = global(int64, 0)
terra TerrainPatrolAI__clinit() : int64
    if (TerrainPatrolAI__sinit ~= 0) then
        return 0
    end
    TerrainPatrolAI__sinit = 1
    PacePatrolAI__clinit()
    return 0
end
terra TerrainPatrolAI__initFields(this : int64) : int64
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0())
    if (jexc ~= 0) then
        return 0
    end
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainPatrolAI__init_3(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    TerrainPatrolAI__initFields(this)
    jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainPatrolAI__new_3(p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    TerrainPatrolAI__clinit()
    var this : int64 = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TerrainPatrolAI__m_update_0(this : int64) : int64
    PacePatrolAI__m_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_changeDirectionIfCliffReached_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainPatrolAI__m_changeDirectionIfCliffReached_0(this : int64) : int64
    var l_list : int64 = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71593 : bool = true
        while true do
            if (not jfirst_N71593) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71593 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_terrainEvent : int64 = jm_removeAt_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_basicTerrainInfo : int64 = jm_getBasicTerrainInfo_0(l_terrainEvent)
            if (jexc ~= 0) then
                break
            end
            var l_angle : int64 = jm_getAngle_0(l_basicTerrainInfo)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_angle == TerrainPatrolAI__uget_DOWN(this)))) then
                jm_nextDirection_0(this)
                if (jexc ~= 0) then
                    break
                end
                if jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this))) then
                    jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str("Following Limited"), this, jr_str("onTerrainEvent"))
                    if (jexc ~= 0) then
                        break
                    end
                    TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1)
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

