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
-- jclass TimedFireAI extends BasicAI
-- jfield TimedFireAI maxFireDelayTimeHelper delay
TimedFireAI__sinit = global(int64, 0)
TimedFireAI__sv_TIME = global(int64, 0)
terra TimedFireAI__sget_TIME() : int64
    TimedFireAI__clinit()
    return TimedFireAI__sv_TIME
end
terra TimedFireAI__sset_TIME(v : int64) : int64
    TimedFireAI__clinit()
    TimedFireAI__sv_TIME = v
    return v
end
terra TimedFireAI__clinit() : int64
    if (TimedFireAI__sinit ~= 0) then
        return 0
    end
    TimedFireAI__sinit = 1
    BasicAI__clinit()
    TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
    return 0
end
terra TimedFireAI__initFields(this : int64) : int64
    TimedFireAI__uset_maxFireDelayTimeHelper(this, TimeDelayHelper__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimedFireAI__init_3(this : int64, p_delay : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_delay : int64 = p_delay
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    TimedFireAI__initFields(this)
    TimedFireAI__uset_delay(this, l_delay)
    return 0
end
terra TimedFireAI__new_3(p_delay : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    TimedFireAI__clinit()
    var this : int64 = jnew(jcid_TimedFireAI, jsize_TimedFireAI)
    TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimedFireAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_timeFiredInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) and jt(jb((jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this)))))))) then
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if (jexc ~= 0) then
            return 0
        end
        jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this), TimedFireAI__uget_delay(this))
    end
    return 0
end

