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
-- jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
-- jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
MultipassWaypointPathRunnable__sinit = global(int64, 0)
terra MultipassWaypointPathRunnable__clinit() : int64
    if (MultipassWaypointPathRunnable__sinit ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
end
terra MultipassWaypointPathRunnable__initFields(this : int64) : int64
    MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0())
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_done(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this))
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipassWaypointPathRunnable__init_0(this : int64) : int64
    WaypointPathRunnableBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__initFields(this)
    return 0
end
terra MultipassWaypointPathRunnable__new_0() : int64
    MultipassWaypointPathRunnable__clinit()
    var this : int64 = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipassWaypointPathRunnable__m_setRunning_1__pZ(this : int64, p_isRunning : int64) : int64
    var l_isRunning : int64 = p_isRunning
    MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning)
    if jt(MultipassWaypointPathRunnable__uget_runningP(this)) then
        jm_reset_0(this)
        if (jexc ~= 0) then
            return 0
        end
        MultipassWaypointPathRunnable__uset_done(this, 0)
    end
    return 0
end
terra MultipassWaypointPathRunnable__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this))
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
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
terra MultipassWaypointPathRunnable__m_reset2_0(this : int64) : int64
    jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipassWaypointPathRunnable__m_finish_0(this : int64) : int64
    jm_reset2_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this))
    MultipassWaypointPathRunnable__uset_done(this, 1)
    return 0
end
terra MultipassWaypointPathRunnable__m_isDone_0(this : int64) : int64
    do return MultipassWaypointPathRunnable__uget_done(this) end
    return 0
end
terra MultipassWaypointPathRunnable__m_reset_0(this : int64) : int64
    jm_reset2_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
    MultipassWaypointPathRunnable__uset_done(this, 0)
    return 0
end
terra MultipassWaypointPathRunnable__m_processFirstRunnable_0(this : int64) : int64
    while true do
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        jm_reset2_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_geographicMapCellPosition == 0))) then
            jthrow(Exception__new_1(jr_str("Should never be running here")))
            if (jexc ~= 0) then
                break
            end
        end
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
        if (jexc ~= 0) then
            break
        end
        var l_localPathFindingInfo : int64 = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
        MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((MultipassWaypointPathRunnable__uget_list(this) ~= jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))))) then
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
            if (jexc ~= 0) then
                break
            end
        else
            MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this))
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_finish_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipassWaypointPathRunnable__m_processSecondRunnable_0(this : int64) : int64
    while true do
        var l_geographicMapCellPosition : int64 = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        var l_localPathFindingInfo : int64 = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
        MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((MultipassWaypointPathRunnable__uget_list(this) ~= jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))))) then
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_finish_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipassWaypointPathRunnable__m_processEndRunnable_0(this : int64) : int64
    while true do
        var l_waypointBehavior : int64 = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc ~= 0) then
            break
        end
        jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this))
        if (jexc ~= 0) then
            break
        end
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
    jm_finish_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass FirstRunnable extends WaypointPathRunnableBase
-- jfield FirstRunnable jouter multipassWaypointPathRunnable
-- jouter FirstRunnable MultipassWaypointPathRunnable
FirstRunnable__sinit = global(int64, 0)
terra FirstRunnable__clinit() : int64
    if (FirstRunnable__sinit ~= 0) then
        return 0
    end
    FirstRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
end
terra FirstRunnable__initFields(this : int64) : int64
    return 0
end
terra MultipassWaypointPathRunnable__init_1(this : int64, p_multipassWaypointPathRunnable : int64) : int64
    var l_multipassWaypointPathRunnable : int64 = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
end
terra MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable : int64) : int64
    MultipassWaypointPathRunnable__clinit()
    var this : int64 = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipassWaypointPathRunnable__m_run_0(this : int64) : int64
    jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass SecondRunnable extends WaypointPathRunnableBase
-- jfield SecondRunnable jouter multipassWaypointPathRunnable
-- jouter SecondRunnable MultipassWaypointPathRunnable
SecondRunnable__sinit = global(int64, 0)
terra SecondRunnable__clinit() : int64
    if (SecondRunnable__sinit ~= 0) then
        return 0
    end
    SecondRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
end
terra SecondRunnable__initFields(this : int64) : int64
    return 0
end
terra MultipassWaypointPathRunnable__init_1(this : int64, p_multipassWaypointPathRunnable : int64) : int64
    var l_multipassWaypointPathRunnable : int64 = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
end
terra MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable : int64) : int64
    MultipassWaypointPathRunnable__clinit()
    var this : int64 = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipassWaypointPathRunnable__m_run_0(this : int64) : int64
    jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass EndRunnable extends WaypointPathRunnableBase
-- jfield EndRunnable jouter multipassWaypointPathRunnable
-- jouter EndRunnable MultipassWaypointPathRunnable
EndRunnable__sinit = global(int64, 0)
terra EndRunnable__clinit() : int64
    if (EndRunnable__sinit ~= 0) then
        return 0
    end
    EndRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
end
terra EndRunnable__initFields(this : int64) : int64
    return 0
end
terra MultipassWaypointPathRunnable__init_1(this : int64, p_multipassWaypointPathRunnable : int64) : int64
    var l_multipassWaypointPathRunnable : int64 = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
end
terra MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable : int64) : int64
    MultipassWaypointPathRunnable__clinit()
    var this : int64 = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipassWaypointPathRunnable__m_run_0(this : int64) : int64
    jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass MultipassWaypointPathRunnable_1 extends ARunnable
-- jfield MultipassWaypointPathRunnable_1 jouter
-- jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
terra MultipassWaypointPathRunnable_1__clinit() : int64
    return 0
end
terra MultipassWaypointPathRunnable_1__initFields(this : int64) : int64
    return 0
end
terra MultipassWaypointPathRunnable_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipassWaypointPathRunnable_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipassWaypointPathRunnable_1__m_run_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

