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
-- jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
RandomPatrolFlockingFiringAIFactory__sinit = global(int64, 0)
terra RandomPatrolFlockingFiringAIFactory__clinit() : int64
    if (RandomPatrolFlockingFiringAIFactory__sinit ~= 0) then
        return 0
    end
    RandomPatrolFlockingFiringAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra RandomPatrolFlockingFiringAIFactory__initFields(this : int64) : int64
    return 0
end
terra RandomPatrolFlockingFiringAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RandomPatrolFlockingFiringAIFactory__initFields(this)
end
terra RandomPatrolFlockingFiringAIFactory__new_0() : int64
    RandomPatrolFlockingFiringAIFactory__clinit()
    var this : int64 = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    RandomPatrolFlockingFiringAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_artificialIntelligenceInterface : int64 = jr_newArray(2)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput))
    if (jexc ~= 0) then
        return 0
    end
    do return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) end
    return 0
end

