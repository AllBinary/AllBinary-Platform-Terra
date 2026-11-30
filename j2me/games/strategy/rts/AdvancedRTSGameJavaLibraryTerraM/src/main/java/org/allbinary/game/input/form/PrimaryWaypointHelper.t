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
-- jclass PrimaryWaypointHelper extends Object
-- jfield PrimaryWaypointHelper waypointLayer
PrimaryWaypointHelper__sinit = global(int64, 0)
PrimaryWaypointHelper__sv_instance = global(int64, 0)
terra PrimaryWaypointHelper__sget_instance() : int64
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sv_instance
end
terra PrimaryWaypointHelper__sset_instance(v : int64) : int64
    PrimaryWaypointHelper__clinit()
    PrimaryWaypointHelper__sv_instance = v
    return v
end
terra PrimaryWaypointHelper__clinit() : int64
    if (PrimaryWaypointHelper__sinit ~= 0) then
        return 0
    end
    PrimaryWaypointHelper__sinit = 1
    Object__clinit()
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
    return 0
end
terra PrimaryWaypointHelper__initFields(this : int64) : int64
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PrimaryWaypointHelper__s_getInstance_0() : int64
    PrimaryWaypointHelper__clinit()
    do return PrimaryWaypointHelper__sget_instance() end
    return 0
end
terra PrimaryWaypointHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PrimaryWaypointHelper__initFields(this)
    return 0
end
terra PrimaryWaypointHelper__new_0() : int64
    PrimaryWaypointHelper__clinit()
    var this : int64 = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    PrimaryWaypointHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PrimaryWaypointHelper__m_getWaypointLayer_0(this : int64) : int64
    do return PrimaryWaypointHelper__uget_waypointLayer(this) end
    return 0
end
terra PrimaryWaypointHelper__m_setWaypointLayer_1__pO(this : int64, p_waypointLayer : int64) : int64
    var l_waypointLayer : int64 = p_waypointLayer
    PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer)
    return 0
end

