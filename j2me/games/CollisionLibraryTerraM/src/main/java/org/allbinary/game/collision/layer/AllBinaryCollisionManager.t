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
-- jpackage org.allbinary.game.collision.layer
-- jclass AllBinaryCollisionManager extends Object
AllBinaryCollisionManager__sinit = global(int64, 0)
AllBinaryCollisionManager__sv_allBinaryCollisionManager = global(int64, 0)
terra AllBinaryCollisionManager__sget_allBinaryCollisionManager() : int64
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
end
terra AllBinaryCollisionManager__sset_allBinaryCollisionManager(v : int64) : int64
    AllBinaryCollisionManager__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    return v
end
terra AllBinaryCollisionManager__clinit() : int64
    if (AllBinaryCollisionManager__sinit ~= 0) then
        return 0
    end
    AllBinaryCollisionManager__sinit = 1
    Object__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
    return 0
end
terra AllBinaryCollisionManager__initFields(this : int64) : int64
    return 0
end
terra AllBinaryCollisionManager__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryCollisionManager__initFields(this)
    return 0
end
terra AllBinaryCollisionManager__new_0() : int64
    AllBinaryCollisionManager__clinit()
    var this : int64 = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryCollisionManager__s_getInstance_0() : int64
    AllBinaryCollisionManager__clinit()
    do return AllBinaryCollisionManager__sget_allBinaryCollisionManager() end
    return 0
end
terra AllBinaryCollisionManager__m_process_3__pOOI(this : int64, p_layerManager : int64, p_collidableInterfaceCompositeInterface : int64, p_startIndex : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    var l_startIndex : int64 = p_startIndex
    var l_size : int64 = jm_getSize_0(l_layerManager)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_startIndex + 1))
        var jfirst_N69963 : bool = true
        while true do
            if (not jfirst_N69963) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69963 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_collidableInterfaceCompositeInterface2 : int64 = jm_getLayerAt_1__hI(l_layerManager, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_collide_3__hOOO(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryCollisionManager__m_collide_3__pOOO(this : int64, p_layerManager : int64, p_collidableInterfaceCompositeInterface : int64, p_collidableInterfaceCompositeInterface2 : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_collidableInterfaceCompositeInterface : int64 = p_collidableInterfaceCompositeInterface
    var l_collidableInterfaceCompositeInterface2 : int64 = p_collidableInterfaceCompositeInterface2
    var l_collidableBase2 : int64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
    if (jexc ~= 0) then
        return 0
    end
    var l_collidableBase : int64 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface)) then
        if jt(jm_isCollisionInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)) then
            jm_collideInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (jexc ~= 0) then
                return 0
            end
            jm_collideInterface_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end

