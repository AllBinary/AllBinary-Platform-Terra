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
-- jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
BasicRandomAIFactory__sinit = global(int64, 0)
terra BasicRandomAIFactory__clinit() : int64
    if (BasicRandomAIFactory__sinit ~= 0) then
        return 0
    end
    BasicRandomAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BasicRandomAIFactory__initFields(this : int64) : int64
    return 0
end
terra BasicRandomAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicRandomAIFactory__initFields(this)
end
terra BasicRandomAIFactory__new_0() : int64
    BasicRandomAIFactory__clinit()
    var this : int64 = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    BasicRandomAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicRandomAIFactory__m_getInstance_3__pOOO(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_visitor : int64 = jm_get_1__hO(l_hashtable, BasicAI__sget_AI_VISITOR())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_visitor == 0))) then
        jthrow(Exception__new_1(jr_str("No Visitor Provided")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_inputProbability : int64 = jm_get_1__hO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
    if (jexc ~= 0) then
        return 0
    end
    do return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor) end
    return 0
end

