--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass WaypointPathRunnable extends WaypointPathRunnableBase
-- jfield WaypointPathRunnable logUtil
WaypointPathRunnable__sinit = global(int64, 0)
terra WaypointPathRunnable__clinit() : int64
    if (WaypointPathRunnable__sinit ~= 0) then
        return 0
    end
    WaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
end
terra WaypointPathRunnable__initFields(this : int64) : int64
    WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointPathRunnable__init_0(this : int64) : int64
    WaypointPathRunnableBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WaypointPathRunnable__initFields(this)
    return 0
end
terra WaypointPathRunnable__new_0() : int64
    WaypointPathRunnable__clinit()
    var this : int64 = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
    WaypointPathRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointPathRunnable__m_run_0(this : int64) : int64
    while true do
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        var l_waypointBehavior : int64 = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_geographicMapCellPosition == 0))) then
            jthrow(Exception__new_1(jr_str("Should never be running here")))
            if (jexc ~= 0) then
                break
            end
        end
        jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
        if (jexc ~= 0) then
            break
        end
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        Thread__s_sleep_1__hU(jladd(15, (ji((WaypointPathRunnable__uget_priorityP(this) * 2)))))
        if (jexc ~= 0) then
            break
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
        jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointPathRunnable__m_isDone_0(this : int64) : int64
    do return 1 end
    return 0
end

