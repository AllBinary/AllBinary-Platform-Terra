--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass AssignWaypointsUtil extends Object
-- jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
AssignWaypointsUtil__sinit = global(int64, 0)
AssignWaypointsUtil__sv_instance = global(int64, 0)
terra AssignWaypointsUtil__sget_instance() : int64
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sv_instance
end
terra AssignWaypointsUtil__sset_instance(v : int64) : int64
    AssignWaypointsUtil__clinit()
    AssignWaypointsUtil__sv_instance = v
    return v
end
terra AssignWaypointsUtil__clinit() : int64
    if (AssignWaypointsUtil__sinit ~= 0) then
        return 0
    end
    AssignWaypointsUtil__sinit = 1
    Object__clinit()
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
    return 0
end
terra AssignWaypointsUtil__initFields(this : int64) : int64
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AssignWaypointsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AssignWaypointsUtil__initFields(this)
end
terra AssignWaypointsUtil__new_0() : int64
    AssignWaypointsUtil__clinit()
    var this : int64 = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    AssignWaypointsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AssignWaypointsUtil__s_getInstance_0() : int64
    AssignWaypointsUtil__clinit()
    do return AssignWaypointsUtil__sget_instance() end
    return 0
end
terra AssignWaypointsUtil__m_set_2__pOO(this : int64, p_unitLayer : int64, p_ownerAdvancedRTSGameLayer : int64) : int64
    var l_unitLayer : int64 = p_unitLayer
    var l_ownerAdvancedRTSGameLayer : int64 = p_ownerAdvancedRTSGameLayer
    while true do
        var l_list : int64 = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
        if (jexc ~= 0) then
            break
        end
        var l_unitWaypointBehavior : int64 = jm_getWaypointBehavior_0(l_unitLayer)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = ji((jm_size_0(l_list) - 1))
            var jfirst_N79143 : bool = true
            while true do
                if (not jfirst_N79143) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N79143 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                var l_ownedWaypointLayer : int64 = jm_get_1__hI(l_list, l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer)
                if (jexc ~= 0) then
                    break
                end
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_waypointLayer : int64 = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_waypointLayer ~= NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) then
            jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer)
            if (jexc ~= 0) then
                break
            end
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

