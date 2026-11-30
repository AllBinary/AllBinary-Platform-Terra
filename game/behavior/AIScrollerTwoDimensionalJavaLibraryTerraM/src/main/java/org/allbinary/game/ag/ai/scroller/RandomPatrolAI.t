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
-- jclass RandomPatrolAI extends BasePatrolAI
-- jfield RandomPatrolAI changedDirection
RandomPatrolAI__sinit = global(int64, 0)
terra RandomPatrolAI__clinit() : int64
    if (RandomPatrolAI__sinit ~= 0) then
        return 0
    end
    RandomPatrolAI__sinit = 1
    BasePatrolAI__clinit()
    return 0
end
terra RandomPatrolAI__initFields(this : int64) : int64
    RandomPatrolAI__uset_changedDirection(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RandomPatrolAI__init_3(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    RandomPatrolAI__initFields(this)
    jm_updateRandomDistance_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RandomPatrolAI__new_3(p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    RandomPatrolAI__clinit()
    var this : int64 = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI)
    RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RandomPatrolAI__m_updateRandomDistance_0(this : int64) : int64
    RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RandomPatrolAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    BasePatrolAI__m_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(RandomPatrolAI__uget_changedDirection(this)) then
        BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if (jexc ~= 0) then
            return 0
        end
        jm_updateRandomDistance_0(this)
        if (jexc ~= 0) then
            return 0
        end
        RandomPatrolAI__uset_changedDirection(this, 0)
    end
    return 0
end
terra RandomPatrolAI__m_nextDirection_0(this : int64) : int64
    BasePatrolAI__m_nextDirection_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RandomPatrolAI__uset_changedDirection(this, 1)
    return 0
end

