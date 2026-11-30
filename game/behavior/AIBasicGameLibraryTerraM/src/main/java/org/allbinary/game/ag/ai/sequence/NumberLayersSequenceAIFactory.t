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
-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass NumberLayersSequenceAIFactory extends Object
NumberLayersSequenceAIFactory__sinit = global(int64, 0)
terra NumberLayersSequenceAIFactory__clinit() : int64
    if (NumberLayersSequenceAIFactory__sinit ~= 0) then
        return 0
    end
    NumberLayersSequenceAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra NumberLayersSequenceAIFactory__initFields(this : int64) : int64
    return 0
end
terra NumberLayersSequenceAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NumberLayersSequenceAIFactory__initFields(this)
end
terra NumberLayersSequenceAIFactory__new_0() : int64
    NumberLayersSequenceAIFactory__clinit()
    var this : int64 = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
    NumberLayersSequenceAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO(this : int64, p_numberOfEnemiesLeft : int64, p_artificialIntelligenceInterface : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_numberOfEnemiesLeft : int64 = p_numberOfEnemiesLeft
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    do return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) end
    return 0
end

