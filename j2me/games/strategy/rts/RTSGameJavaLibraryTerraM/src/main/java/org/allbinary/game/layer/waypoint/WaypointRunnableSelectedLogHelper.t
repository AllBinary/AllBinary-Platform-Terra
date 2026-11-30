--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
-- jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
WaypointRunnableSelectedLogHelper__sinit = global(int64, 0)
WaypointRunnableSelectedLogHelper__sv_instanceC = global(int64, 0)
terra WaypointRunnableSelectedLogHelper__sget_instanceC() : int64
    WaypointRunnableSelectedLogHelper__clinit()
    return WaypointRunnableSelectedLogHelper__sv_instanceC
end
terra WaypointRunnableSelectedLogHelper__sset_instanceC(v : int64) : int64
    WaypointRunnableSelectedLogHelper__clinit()
    WaypointRunnableSelectedLogHelper__sv_instanceC = v
    return v
end
terra WaypointRunnableSelectedLogHelper__clinit() : int64
    if (WaypointRunnableSelectedLogHelper__sinit ~= 0) then
        return 0
    end
    WaypointRunnableSelectedLogHelper__sinit = 1
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0()
    return 0
end
terra WaypointRunnableSelectedLogHelper__initFields(this : int64) : int64
    WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointRunnableSelectedLogHelper__init_0(this : int64) : int64
    WaypointRunnableLogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WaypointRunnableSelectedLogHelper__initFields(this)
end
terra WaypointRunnableSelectedLogHelper__new_0() : int64
    WaypointRunnableSelectedLogHelper__clinit()
    var this : int64 = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
    WaypointRunnableSelectedLogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointRunnableSelectedLogHelper__s_getInstance_0() : int64
    WaypointRunnableSelectedLogHelper__clinit()
    do return WaypointRunnableSelectedLogHelper__sget_instanceC() end
    return 0
end
terra WaypointRunnableSelectedLogHelper__m_start_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WaypointRunnableSelectedLogHelper__m_end_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

