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
-- jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
KeyPressesAIFactory__sinit = global(int64, 0)
terra KeyPressesAIFactory__clinit() : int64
    if (KeyPressesAIFactory__sinit ~= 0) then
        return 0
    end
    KeyPressesAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra KeyPressesAIFactory__initFields(this : int64) : int64
    return 0
end
terra KeyPressesAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return KeyPressesAIFactory__initFields(this)
end
terra KeyPressesAIFactory__new_0() : int64
    KeyPressesAIFactory__clinit()
    var this : int64 = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
    KeyPressesAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeyPressesAIFactory__m_getInstance_3__pOOO(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_isSingleKeyProcessing : int64 = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_isSingleKeyProcessing) then
        return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    else
        return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    end
    return 0
end

