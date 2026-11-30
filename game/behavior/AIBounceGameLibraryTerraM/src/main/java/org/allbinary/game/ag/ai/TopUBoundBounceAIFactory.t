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
-- jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
TopUBoundBounceAIFactory__sinit = global(int64, 0)
terra TopUBoundBounceAIFactory__clinit() : int64
    if (TopUBoundBounceAIFactory__sinit ~= 0) then
        return 0
    end
    TopUBoundBounceAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TopUBoundBounceAIFactory__initFields(this : int64) : int64
    return 0
end
terra TopUBoundBounceAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TopUBoundBounceAIFactory__initFields(this)
end
terra TopUBoundBounceAIFactory__new_0() : int64
    TopUBoundBounceAIFactory__clinit()
    var this : int64 = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
    TopUBoundBounceAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TopUBoundBounceAIFactory__m_getInstance_3__pOOO(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_velocityInterfaceCompositeInterface : int64 = l_ownerLayerInterface
    var l_velocityInterface : int64 = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_maxDistancePerTick : int64 = (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface))))
    if (jexc ~= 0) then
        return 0
    end
    var l_halfWidth : int64 = ji((ji((ji((jm_getWidth_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1))
    if (jexc ~= 0) then
        return 0
    end
    var l_halfHeight : int64 = ji((ji((ji((jm_getHeight_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1))
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, ji((l_halfHeight + 60)))
    if (jexc ~= 0) then
        return 0
    end
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_rectangle : int64 = Rectangle__new_3(l_point, (ji((ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) - jm_getX_0(l_point)))), (ji((ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) - jm_getY_0(l_point)))))
    if (jexc ~= 0) then
        return 0
    end
    do return BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface)) end
    return 0
end

