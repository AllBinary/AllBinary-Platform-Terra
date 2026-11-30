--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerUtil extends Object
AdvancedRTSLayerUtil__sinit = global(int64, 0)
AdvancedRTSLayerUtil__sv_instance = global(int64, 0)
terra AdvancedRTSLayerUtil__sget_instance() : int64
    AdvancedRTSLayerUtil__clinit()
    return AdvancedRTSLayerUtil__sv_instance
end
terra AdvancedRTSLayerUtil__sset_instance(v : int64) : int64
    AdvancedRTSLayerUtil__clinit()
    AdvancedRTSLayerUtil__sv_instance = v
    return v
end
terra AdvancedRTSLayerUtil__clinit() : int64
    if (AdvancedRTSLayerUtil__sinit ~= 0) then
        return 0
    end
    AdvancedRTSLayerUtil__sinit = 1
    Object__clinit()
    AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
    return 0
end
terra AdvancedRTSLayerUtil__initFields(this : int64) : int64
    return 0
end
terra AdvancedRTSLayerUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AdvancedRTSLayerUtil__initFields(this)
end
terra AdvancedRTSLayerUtil__new_0() : int64
    AdvancedRTSLayerUtil__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
    AdvancedRTSLayerUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvancedRTSLayerUtil__s_getInstance_0() : int64
    AdvancedRTSLayerUtil__clinit()
    do return AdvancedRTSLayerUtil__sget_instance() end
    return 0
end
terra AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this : int64, p_baseRaceTrackGeographicMap : int64) : int64
    var l_baseRaceTrackGeographicMap : int64 = p_baseRaceTrackGeographicMap
    var l_hashtable : int64 = jm_createFakeRTSLayerHashtable_1__hO(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashtable end
    return 0
end

