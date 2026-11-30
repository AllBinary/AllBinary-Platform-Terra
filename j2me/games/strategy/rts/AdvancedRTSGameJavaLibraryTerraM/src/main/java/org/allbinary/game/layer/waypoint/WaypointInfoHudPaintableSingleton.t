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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintableSingleton extends Object
WaypointInfoHudPaintableSingleton__sinit = global(int64, 0)
WaypointInfoHudPaintableSingleton__sv_instance = global(int64, 0)
terra WaypointInfoHudPaintableSingleton__sget_instance() : int64
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sv_instance
end
terra WaypointInfoHudPaintableSingleton__sset_instance(v : int64) : int64
    WaypointInfoHudPaintableSingleton__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = v
    return v
end
terra WaypointInfoHudPaintableSingleton__clinit() : int64
    if (WaypointInfoHudPaintableSingleton__sinit ~= 0) then
        return 0
    end
    WaypointInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
    return 0
end
terra WaypointInfoHudPaintableSingleton__initFields(this : int64) : int64
    return 0
end
terra WaypointInfoHudPaintableSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WaypointInfoHudPaintableSingleton__initFields(this)
end
terra WaypointInfoHudPaintableSingleton__new_0() : int64
    WaypointInfoHudPaintableSingleton__clinit()
    var this : int64 = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
    WaypointInfoHudPaintableSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WaypointInfoHudPaintableSingleton__s_getInstance_0() : int64
    WaypointInfoHudPaintableSingleton__clinit()
    do return WaypointInfoHudPaintableSingleton__sget_instance() end
    return 0
end

