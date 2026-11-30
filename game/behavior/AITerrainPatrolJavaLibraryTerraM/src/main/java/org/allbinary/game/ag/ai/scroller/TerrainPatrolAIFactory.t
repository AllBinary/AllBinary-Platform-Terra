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
-- jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
TerrainPatrolAIFactory__sinit = global(int64, 0)
terra TerrainPatrolAIFactory__clinit() : int64
    if (TerrainPatrolAIFactory__sinit ~= 0) then
        return 0
    end
    TerrainPatrolAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TerrainPatrolAIFactory__initFields(this : int64) : int64
    return 0
end
terra TerrainPatrolAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TerrainPatrolAIFactory__initFields(this)
end
terra TerrainPatrolAIFactory__new_0() : int64
    TerrainPatrolAIFactory__clinit()
    var this : int64 = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
    TerrainPatrolAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TerrainPatrolAIFactory__m_getInstance_3__pOOO(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
    if (jexc ~= 0) then
        return 0
    end
    do return TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) end
    return 0
end

