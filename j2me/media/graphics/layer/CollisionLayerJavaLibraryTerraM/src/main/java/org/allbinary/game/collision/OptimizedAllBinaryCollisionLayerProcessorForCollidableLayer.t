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
-- jpackage org.allbinary.game.collision
-- jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = global(int64, 0)
terra OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() : int64
    if (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit ~= 0) then
        return 0
    end
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    return 0
end
terra OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this : int64) : int64
    return 0
end
terra OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this : int64) : int64
    LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0())
    if (jexc ~= 0) then
        return 0
    end
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
    return 0
end
terra OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() : int64
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
    var this : int64 = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this : int64, p_allBinaryLayerManager : int64, p_layerInterface : int64, p_startIndex : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = p_layerInterface
    var l_startIndex : int64 = p_startIndex
    var l_collidableInterfaceCompositeInterface : int64 = l_layerInterface
    var l_collidableBase : int64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isCollidable_1__hO(l_collidableBase, l_collidableInterfaceCompositeInterface)) then
        var l_layerManager : int64 = jm_getLayerManager_0(this)
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = jm_getSize_0(l_layerManager)
        if (jexc ~= 0) then
            return 0
        end
        var l_collidableInterfaceCompositeInterface2 : int64 = 0
        var l_collidableBase2 : int64 = 0
        do
            var l_index : int64 = ji((l_startIndex + 1))
            var jfirst_N70569 : bool = true
            while true do
                if (not jfirst_N70569) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70569 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
                if (jexc ~= 0) then
                    break
                end
                l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jt(jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface)) and jt(jm_isCollision_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))))) then
                    jm_collide_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_collide_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    if jt(jm_implmentsCollidableInterface_0(l_layerInterface)) then
        return 1
    else
        return 0
    end
    return 0
end

