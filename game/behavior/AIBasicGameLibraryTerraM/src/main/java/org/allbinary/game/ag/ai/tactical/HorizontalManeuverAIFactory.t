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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
HorizontalManeuverAIFactory__sinit = global(int64, 0)
terra HorizontalManeuverAIFactory__clinit() : int64
    if (HorizontalManeuverAIFactory__sinit ~= 0) then
        return 0
    end
    HorizontalManeuverAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra HorizontalManeuverAIFactory__initFields(this : int64) : int64
    return 0
end
terra HorizontalManeuverAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HorizontalManeuverAIFactory__initFields(this)
end
terra HorizontalManeuverAIFactory__new_0() : int64
    HorizontalManeuverAIFactory__clinit()
    var this : int64 = jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory)
    HorizontalManeuverAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HorizontalManeuverAIFactory__m_getInstance_3__pOOO(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    do return HorizontalManeuverAI__new_2(l_ownerLayerInterface, l_gameInput) end
    return 0
end

