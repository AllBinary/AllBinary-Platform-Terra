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
-- jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DiveAndDirectionalTrackingAIFactory__sinit = global(int64, 0)
terra DiveAndDirectionalTrackingAIFactory__clinit() : int64
    if (DiveAndDirectionalTrackingAIFactory__sinit ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra DiveAndDirectionalTrackingAIFactory__initFields(this : int64) : int64
    return 0
end
terra DiveAndDirectionalTrackingAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DiveAndDirectionalTrackingAIFactory__initFields(this)
end
terra DiveAndDirectionalTrackingAIFactory__new_0() : int64
    DiveAndDirectionalTrackingAIFactory__clinit()
    var this : int64 = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    DiveAndDirectionalTrackingAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_visitorCanBeNull : int64 = jm_get_1__hO(l_hashtable, BasicAI__sget_AI_VISITOR())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_visitorCanBeNull == 0))) then
        l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_hashtable2 : int64 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_artificialIntelligenceInterface : int64 = jm_getInstance_3__hOOO(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    do return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull) end
    return 0
end

