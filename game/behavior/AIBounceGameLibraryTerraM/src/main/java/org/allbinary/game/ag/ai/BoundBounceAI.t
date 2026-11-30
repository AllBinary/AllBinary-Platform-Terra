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
-- jclass BoundBounceAI extends BasicAI
-- jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
BoundBounceAI__sinit = global(int64, 0)
terra BoundBounceAI__clinit() : int64
    if (BoundBounceAI__sinit ~= 0) then
        return 0
    end
    BoundBounceAI__sinit = 1
    BasicAI__clinit()
    return 0
end
terra BoundBounceAI__initFields(this : int64) : int64
    BoundBounceAI__uset_currentRelativeAngle(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BoundBounceAI__init_4(this : int64, p_ownerLayerInterface : int64, p_gameInput : int64, p_layerBounds : int64, p_boundsVisitorInterface : int64) : int64
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_layerBounds : int64 = p_layerBounds
    var l_boundsVisitorInterface : int64 = p_boundsVisitorInterface
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    BoundBounceAI__initFields(this)
    BoundBounceAI__uset_layerBounds(this, l_layerBounds)
    BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface)
    return 0
end
terra BoundBounceAI__new_4(p_ownerLayerInterface : int64, p_gameInput : int64, p_layerBounds : int64, p_boundsVisitorInterface : int64) : int64
    BoundBounceAI__clinit()
    var this : int64 = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
    BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BoundBounceAI__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_rectange : int64 = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BoundBounceAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

