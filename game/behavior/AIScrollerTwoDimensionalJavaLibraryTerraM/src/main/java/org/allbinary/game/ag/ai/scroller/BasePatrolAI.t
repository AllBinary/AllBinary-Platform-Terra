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
-- jclass BasePatrolAI extends BasicAI
-- jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
BasePatrolAI__sinit = global(int64, 0)
BasePatrolAI__sv_MAX_DISTANCE = global(int64, 0)
terra BasePatrolAI__sget_MAX_DISTANCE() : int64
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_MAX_DISTANCE
end
terra BasePatrolAI__sset_MAX_DISTANCE(v : int64) : int64
    BasePatrolAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = v
    return v
end
BasePatrolAI__sv_DIRECTION_ARRAY = global(int64, 0)
terra BasePatrolAI__sget_DIRECTION_ARRAY() : int64
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_DIRECTION_ARRAY
end
terra BasePatrolAI__sset_DIRECTION_ARRAY(v : int64) : int64
    BasePatrolAI__clinit()
    BasePatrolAI__sv_DIRECTION_ARRAY = v
    return v
end
BasePatrolAI__sv_FIRING_DISTANCE = global(int64, 0)
terra BasePatrolAI__sget_FIRING_DISTANCE() : int64
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_FIRING_DISTANCE
end
terra BasePatrolAI__sset_FIRING_DISTANCE(v : int64) : int64
    BasePatrolAI__clinit()
    BasePatrolAI__sv_FIRING_DISTANCE = v
    return v
end
BasePatrolAI__sv_SPEED = global(int64, 0)
terra BasePatrolAI__sget_SPEED() : int64
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_SPEED
end
terra BasePatrolAI__sset_SPEED(v : int64) : int64
    BasePatrolAI__clinit()
    BasePatrolAI__sv_SPEED = v
    return v
end
terra BasePatrolAI__clinit() : int64
    if (BasePatrolAI__sinit ~= 0) then
        return 0
    end
    BasePatrolAI__sinit = 1
    BasicAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
    return 0
end
terra BasePatrolAI__initFields(this : int64) : int64
    BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT())
    if (jexc ~= 0) then
        return 0
    end
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePatrolAI__init_3(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    BasePatrolAI__initFields(this)
    BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
    if (jexc ~= 0) then
        return 0
    end
    BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePatrolAI__new_3(p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    BasePatrolAI__clinit()
    var this : int64 = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasePatrolAI__m_update_0(this : int64) : int64
    jm_updateTotalDistance_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_changeDirectionIfReachedPacingAreaMax_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePatrolAI__m_updateTotalDistance_0(this : int64) : int64
    var l_velocityInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_velocityProperties : int64 = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasePatrolAI__uset_xTotalDistance(this, ji((BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(this : int64) : int64
    var l_mathUtil : int64 = MathUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_totalDistance : int64 = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_totalDistance > BasePatrolAI__uget_currentDistance(this)))) then
        jm_nextDirection_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasePatrolAI__m_nextDirection_0(this : int64) : int64
    if jt(jb((BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_LEFT()))) then
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
        BasePatrolAI__uset_xTotalDistance(this, 0)
    elseif jt(jb((BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_RIGHT()))) then
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
        BasePatrolAI__uset_xTotalDistance(this, 0)
    end
    return 0
end
terra BasePatrolAI__m_disable_0(this : int64) : int64
    return 0
end

