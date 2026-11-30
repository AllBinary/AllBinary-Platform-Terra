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
-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandlerFactory extends Object
WaypointEventHandlerFactory__sinit = global(int64, 0)
WaypointEventHandlerFactory__sv_eventHandlerArray = global(int64, 0)
terra WaypointEventHandlerFactory__sget_eventHandlerArray() : int64
    WaypointEventHandlerFactory__clinit()
    return WaypointEventHandlerFactory__sv_eventHandlerArray
end
terra WaypointEventHandlerFactory__sset_eventHandlerArray(v : int64) : int64
    WaypointEventHandlerFactory__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = v
    return v
end
terra WaypointEventHandlerFactory__clinit() : int64
    if (WaypointEventHandlerFactory__sinit ~= 0) then
        return 0
    end
    WaypointEventHandlerFactory__sinit = 1
    Object__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, WaypointEventHandler__new_0()), 1, WaypointEventHandler__new_0()), 2, WaypointEventHandler__new_0()), 3, WaypointEventHandler__new_0()), 4, WaypointEventHandler__new_0()), 5, WaypointEventHandler__new_0()), 6, WaypointEventHandler__new_0()), 7, WaypointEventHandler__new_0()), 8, WaypointEventHandler__new_0()), 9, WaypointEventHandler__new_0())
    return 0
end
terra WaypointEventHandlerFactory__initFields(this : int64) : int64
    return 0
end
terra WaypointEventHandlerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WaypointEventHandlerFactory__initFields(this)
end
terra WaypointEventHandlerFactory__new_0() : int64
    WaypointEventHandlerFactory__clinit()
    var this : int64 = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
    WaypointEventHandlerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface : int64) : int64
    WaypointEventHandlerFactory__clinit()
    var l_groupInterface : int64 = p_groupInterface
    var l_groupId : int64 = jm_getGroupId_0(l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId) end
    return 0
end
terra WaypointEventHandlerFactory__s_removeAll_0() : int64
    WaypointEventHandlerFactory__clinit()
    do
        var l_index : int64 = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1))
        var jfirst_N67895 : bool = true
        while true do
            if (not jfirst_N67895) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67895 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index))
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

