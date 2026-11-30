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
-- jpackage org.allbinary.game.ag.ai
-- jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
-- jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
DiveAndDirectionalTrackingAI__sinit = global(int64, 0)
terra DiveAndDirectionalTrackingAI__clinit() : int64
    if (DiveAndDirectionalTrackingAI__sinit ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__sinit = 1
    BasicAI__clinit()
    return 0
end
terra DiveAndDirectionalTrackingAI__initFields(this : int64) : int64
    DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500))
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, Canvas__sget_LEFT()), 1, Canvas__sget_DOWN()), 2, Canvas__sget_UP()), 3, Canvas__sget_RIGHT()))
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0))
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40)
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__init_4(this : int64, p_ownerLayerInterface : int64, p_artificialIntelligenceInterface : int64, p_gameInput : int64, p_visitor : int64) : int64
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_gameInput : int64 = p_gameInput
    var l_visitor : int64 = p_visitor
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__initFields(this)
    DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor)
    DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface)
    var l_directionalCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_velocityInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__new_4(p_ownerLayerInterface : int64, p_artificialIntelligenceInterface : int64, p_gameInput : int64, p_visitor : int64) : int64
    DiveAndDirectionalTrackingAI__clinit()
    var this : int64 = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
    DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DiveAndDirectionalTrackingAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    if jt(jm_isBeyondTarget_0(this)) then
        jm_init_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this))) then
        jm_target_1__hO(this, l_allBinaryLayerManager)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_dive_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_attack_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_init_0(this : int64) : int64
    DiveAndDirectionalTrackingAI__uset_diveP(this, 0)
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_target_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    if jt(jb((jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) == 0))) then
        return 0
    end
    var l_lastTrackingEvent : int64 = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent))
    if (jexc ~= 0) then
        return 0
    end
    var l_layerInterface : int64 = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)
    var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_groupArray : int64 = jm_getGroupInterface_0(l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_ownerGroupArray : int64 = jm_getGroupInterface_0(l_ownerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_groupArray == l_ownerGroupArray))) then
        return 0
    end
    var l_x : int64 = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_yDistance : int64 = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)))
    if (jexc ~= 0) then
        return 0
    end
    var l_xDistance : int64 = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)))
    if (jexc ~= 0) then
        return 0
    end
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance)))) then
        if jt(jb((l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) then
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory))
        elseif jt(jb((l_yDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) then
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory))
        end
    else
        if jt(jb((l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) then
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory))
        elseif jt(jb((l_xDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) then
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory))
        end
    end
    if jt(jb((jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) and jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) ~= jgetf_NOT_BORDERED_WITH(l_directionFactory))))))) then
        jm_drop_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this)) then
        if jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(l_directionFactory)))) or jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(l_directionFactory))))))) then
            jm_verticalTargeting_1__hI(this, l_x)
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(l_directionFactory)))) or jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(l_directionFactory))))))) then
            jm_horizontalTargeting_1__hI(this, l_y)
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_processAI_1__hO(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(this : int64, p_x : int64) : int64
    var l_x : int64 = p_x
    var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getXP_0(l_ownerLayerInterface) < l_x))) then
        jm_moveRight_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getXP_0(l_ownerLayerInterface) > l_x))) then
        jm_moveLeft_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jb((jm_getXP_0(l_ownerLayerInterface) > ji((l_x - 3))))) and jt(jb((jm_getXP_0(l_ownerLayerInterface) < ji((l_x + 3)))))))) then
        jm_setDive_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(this : int64, p_y : int64) : int64
    var l_y : int64 = p_y
    var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getYP_0(l_ownerLayerInterface) < l_y))) then
        jm_moveDown_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getYP_0(l_ownerLayerInterface) > l_y))) then
        jm_moveUp_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jt(jb((jm_getYP_0(l_ownerLayerInterface) > ji((l_y - 3))))) and jt(jb((jm_getYP_0(l_ownerLayerInterface) < ji((l_y + 3)))))))) then
        jm_setDive_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_setDive_0(this : int64) : int64
    DiveAndDirectionalTrackingAI__uset_diveP(this, 1)
    jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_moveRight_0(this : int64) : int64
    jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_moveLeft_0(this : int64) : int64
    jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_moveDown_0(this : int64) : int64
    jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_moveUp_0(this : int64) : int64
    jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_dive_0(this : int64) : int64
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_attack_0(this : int64) : int64
    BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_drop_0(this : int64) : int64
    if jt(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this)))) then
        DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1)
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(this : int64) : int64
    if jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) then
        if jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) then
            return 1
        else
            return 0
        end
    elseif jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) then
        if jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) then
            return 1
        else
            return 0
        end
    elseif jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) then
        if jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) then
            return 1
        else
            return 0
        end
    elseif jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) then
        if jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) then
            return 1
        else
            return 0
        end
    else
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_onMovement_1__pO(this : int64, p_trackingEvent : int64) : int64
    var l_trackingEvent : int64 = p_trackingEvent
    jm_add_1__hO(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO(this : int64, p_destroyedEvent : int64) : int64
    var l_destroyedEvent : int64 = p_destroyedEvent
    if jt(jb((jm_getOwnerLayerInterface_0(this) == jm_getLayerInterface_0(l_destroyedEvent)))) then
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
        jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO(this : int64, p_lastDirection : int64) : int64
    var l_lastDirection : int64 = p_lastDirection
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection)
    var l_value : int64 = jm_getValue_0(jm_getLastDirection_0(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_value < 4))) then
        BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(this : int64, p_lastKey : int64) : int64
    var l_lastKey : int64 = p_lastKey
    BasicAI__m_setLastKey_1__hI(this, l_lastKey)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getLastKey_0(this) == Canvas__sget_LEFT()))) then
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_getLastKey_0(this) == Canvas__sget_DOWN()))) then
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_getLastKey_0(this) == Canvas__sget_UP()))) then
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_getLastKey_0(this) == Canvas__sget_RIGHT()))) then
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_getLastDirection_0(this : int64) : int64
    do return DiveAndDirectionalTrackingAI__uget_lastDirection(this) end
    return 0
end
terra DiveAndDirectionalTrackingAI__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" LastDirection: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

