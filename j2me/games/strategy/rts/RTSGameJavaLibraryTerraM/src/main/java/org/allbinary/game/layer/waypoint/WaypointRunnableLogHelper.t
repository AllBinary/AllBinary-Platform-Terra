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
-- jclass WaypointRunnableLogHelper extends Object
WaypointRunnableLogHelper__sinit = global(int64, 0)
WaypointRunnableLogHelper__sv_instance = global(int64, 0)
terra WaypointRunnableLogHelper__sget_instance() : int64
    WaypointRunnableLogHelper__clinit()
    return WaypointRunnableLogHelper__sv_instance
end
terra WaypointRunnableLogHelper__sset_instance(v : int64) : int64
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableLogHelper__sv_instance = v
    return v
end
terra WaypointRunnableLogHelper__clinit() : int64
    if (WaypointRunnableLogHelper__sinit ~= 0) then
        return 0
    end
    WaypointRunnableLogHelper__sinit = 1
    Object__clinit()
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0()
    return 0
end
terra WaypointRunnableLogHelper__initFields(this : int64) : int64
    return 0
end
terra WaypointRunnableLogHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WaypointRunnableLogHelper__initFields(this)
end
terra WaypointRunnableLogHelper__new_0() : int64
    WaypointRunnableLogHelper__clinit()
    var this : int64 = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
    WaypointRunnableLogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointRunnableLogHelper__s_getInstance_0() : int64
    WaypointRunnableLogHelper__clinit()
    do return WaypointRunnableLogHelper__sget_instance() end
    return 0
end
terra WaypointRunnableLogHelper__m_start_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0
end
terra WaypointRunnableLogHelper__m_end_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0
end

