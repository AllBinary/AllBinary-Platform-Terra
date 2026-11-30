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
-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass FlockingAI extends BasicAI
-- jfield FlockingAI allowedDistance
FlockingAI__sinit = global(int64, 0)
terra FlockingAI__clinit() : int64
    if (FlockingAI__sinit ~= 0) then
        return 0
    end
    FlockingAI__sinit = 1
    BasicAI__clinit()
    return 0
end
terra FlockingAI__initFields(this : int64) : int64
    return 0
end
terra FlockingAI__init_3(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    FlockingAI__initFields(this)
    var l_allowedDistance : int64 = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
    if (jexc ~= 0) then
        return 0
    end
    FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FlockingAI__new_3(p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    FlockingAI__clinit()
    var this : int64 = jnew(jcid_FlockingAI, jsize_FlockingAI)
    FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FlockingAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_maxDistance : int64 = 0
    var l_farAllbinaryLayer : int64 = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    var l_groupLayerManagerListener : int64 = GroupLayerManagerListener__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_allBinaryLayer : int64 = 0
    var l_ownerLayerInterface : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N80771 : bool = true
        while true do
            if (not jfirst_N80771) then
                l_index = ji((l_index + 1))
            end
            jfirst_N80771 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_allBinaryLayer = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getType_0(l_allBinaryLayer) ~= WeaponLayer__s_getStaticType_0()))) then
                var l_distance : int64 = jm_getXYDistance_1__hO(this, l_allBinaryLayer)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_distance > l_maxDistance))) then
                    l_maxDistance = l_distance
                    l_farAllbinaryLayer = l_allBinaryLayer
                    if jt(jb((l_distance > FlockingAI__uget_allowedDistance(this)))) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_maxDistance > FlockingAI__uget_allowedDistance(this)))) then
        if jt(jb((l_farAllbinaryLayer ~= AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) then
            l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)))) then
                jm_processKeyAI_1__hU(this, Canvas__sget_LEFT())
                if (jexc ~= 0) then
                    return 0
                end
            elseif jt(jb((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)))) then
                jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
                if (jexc ~= 0) then
                    return 0
                end
            elseif jt(jb((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)))) then
                jm_processKeyAI_1__hU(this, Canvas__sget_UP())
                if (jexc ~= 0) then
                    return 0
                end
            elseif jt(jb((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)))) then
                jm_processKeyAI_1__hU(this, Canvas__sget_DOWN())
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end
terra FlockingAI__m_getXYDistance_1__pO(this : int64, p_allBinaryLayer : int64) : int64
    var l_allBinaryLayer : int64 = p_allBinaryLayer
    var l_ownerLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_xTotalDistance : int64 = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_yTotalDistance : int64 = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_mathUtil : int64 = MathUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_totalDistance : int64 = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_totalDistance end
    return 0
end

