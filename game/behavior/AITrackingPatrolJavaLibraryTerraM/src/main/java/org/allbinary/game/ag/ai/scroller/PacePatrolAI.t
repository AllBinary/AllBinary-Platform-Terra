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
-- jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
-- jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
PacePatrolAI__sinit = global(int64, 0)
terra PacePatrolAI__clinit() : int64
    if (PacePatrolAI__sinit ~= 0) then
        return 0
    end
    PacePatrolAI__sinit = 1
    BasePatrolAI__clinit()
    return 0
end
terra PacePatrolAI__initFields(this : int64) : int64
    PacePatrolAI__uset_isFollowLimitedByTerrain(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PacePatrolAI__init_3(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    PacePatrolAI__initFields(this)
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    PacePatrolAI__uset_trackingList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PacePatrolAI__new_3(p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    PacePatrolAI__clinit()
    var this : int64 = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
    PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PacePatrolAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_direction : int64 = jm_setFiringDirectionForTargetIfInRange_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_direction == jgetf_LEFT(l_directionFactory)))) then
        if jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this) ~= PacePatrolAI__uget_keyDirection(this)))) or jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this)))))) then
            BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_LEFT())
            if (jexc ~= 0) then
                return 0
            end
        end
        PacePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
        PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
        PacePatrolAI__uset_xTotalDistance(this, 0)
        BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_direction == jgetf_RIGHT(l_directionFactory)))) then
        if jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this) ~= PacePatrolAI__uget_keyDirection(this)))) or jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this)))))) then
            BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
            if (jexc ~= 0) then
                return 0
            end
        end
        PacePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
        PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
        PacePatrolAI__uset_xTotalDistance(this, 0)
        BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if (jexc ~= 0) then
            return 0
        end
    else
        BasePatrolAI__m_processKeyAI_1__hU(this, PacePatrolAI__uget_keyDirection(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(this : int64) : int64
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_direction : int64 = jgetf_NOT_BORDERED_WITH(l_directionFactory)
    var l_lastTrackingEvent : int64 = 0
    var l_lastTrackingLayerInterface : int64 = 0
    var l_directionCompositeInterface : int64 = 0
    var l_size : int64 = jm_size_0(PacePatrolAI__uget_trackingList(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N79276 : bool = true
        while true do
            if (not jfirst_N79276) then
                l_index = ji((l_index + 1))
            end
            jfirst_N79276 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(this), 0)
            if (jexc ~= 0) then
                break
            end
            l_lastTrackingLayerInterface = jm_getLayerInterface_0(l_lastTrackingEvent)
            if (jexc ~= 0) then
                break
            end
            var l_x : int64 = jm_getXP_0(l_lastTrackingLayerInterface)
            if (jexc ~= 0) then
                break
            end
            var l_y : int64 = jm_getYP_0(l_lastTrackingLayerInterface)
            if (jexc ~= 0) then
                break
            end
            var l_yDistance : int64 = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)))
            if (jexc ~= 0) then
                break
            end
            var l_xDistance : int64 = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)))
            if (jexc ~= 0) then
                break
            end
            var l_absXDistance : int64 = jr_iabs(l_xDistance)
            if (jexc ~= 0) then
                break
            end
            var l_absYDistance : int64 = jr_iabs(l_yDistance)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_absYDistance <= 100))) then
                if jt(jb((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this), 2)))) then
                    l_directionCompositeInterface = jm_getOwnerLayerInterface_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jt(jb((l_xDistance < 0))) and jt(jb((jm_getDirection_0(l_directionCompositeInterface) == jgetf_RIGHT(l_directionFactory))))))) then
                        l_direction = jgetf_RIGHT(l_directionFactory)
                    elseif jt(jb((jt(jb((l_xDistance > 0))) and jt(jb((jm_getDirection_0(l_directionCompositeInterface) == jgetf_LEFT(l_directionFactory))))))) then
                        l_direction = jgetf_LEFT(l_directionFactory)
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_direction end
    return 0
end
terra PacePatrolAI__m_disable_0(this : int64) : int64
    return 0
end
terra PacePatrolAI__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PacePatrolAI__m_onMovement_1__pO(this : int64, p_trackingEvent : int64) : int64
    var l_trackingEvent : int64 = p_trackingEvent
    jm_clear_0(PacePatrolAI__uget_trackingList(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PacePatrolAI__uget_trackingList(this), l_trackingEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PacePatrolAI__m_getFiringDistance_0(this : int64) : int64
    do return PacePatrolAI__uget_firingDistance(this) end
    return 0
end
terra PacePatrolAI__m_setFiringDistance_1__pI(this : int64, p_firingDistance : int64) : int64
    var l_firingDistance : int64 = p_firingDistance
    PacePatrolAI__uset_firingDistance(this, l_firingDistance)
    return 0
end

