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
-- jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
NullAIFactory__sinit = global(int64, 0)
NullAIFactory__sv_NULL_AI = global(int64, 0)
terra NullAIFactory__sget_NULL_AI() : int64
    NullAIFactory__clinit()
    return NullAIFactory__sv_NULL_AI
end
terra NullAIFactory__sset_NULL_AI(v : int64) : int64
    NullAIFactory__clinit()
    NullAIFactory__sv_NULL_AI = v
    return v
end
terra NullAIFactory__clinit() : int64
    if (NullAIFactory__sinit ~= 0) then
        return 0
    end
    NullAIFactory__sinit = 1
    Object__clinit()
    NullAIFactory__sv_NULL_AI = NullAI__new_0()
    return 0
end
terra NullAIFactory__initFields(this : int64) : int64
    return 0
end
terra NullAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullAIFactory__initFields(this)
end
terra NullAIFactory__new_0() : int64
    NullAIFactory__clinit()
    var this : int64 = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
    NullAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullAIFactory__m_getInstance_3__pOOO(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    do return NullAIFactory__sget_NULL_AI() end
    return 0
end
terra NullAIFactory__s_getInstance_0() : int64
    NullAIFactory__clinit()
    do return NullAIFactory__sget_NULL_AI() end
    return 0
end

