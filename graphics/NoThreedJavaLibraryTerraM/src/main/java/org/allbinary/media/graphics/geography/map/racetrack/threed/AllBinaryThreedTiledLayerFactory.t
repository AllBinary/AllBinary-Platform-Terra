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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
-- jclass AllBinaryThreedTiledLayerFactory extends Object
AllBinaryThreedTiledLayerFactory__sinit = global(int64, 0)
AllBinaryThreedTiledLayerFactory__sv_instance = global(int64, 0)
terra AllBinaryThreedTiledLayerFactory__sget_instance() : int64
    AllBinaryThreedTiledLayerFactory__clinit()
    return AllBinaryThreedTiledLayerFactory__sv_instance
end
terra AllBinaryThreedTiledLayerFactory__sset_instance(v : int64) : int64
    AllBinaryThreedTiledLayerFactory__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = v
    return v
end
terra AllBinaryThreedTiledLayerFactory__clinit() : int64
    if (AllBinaryThreedTiledLayerFactory__sinit ~= 0) then
        return 0
    end
    AllBinaryThreedTiledLayerFactory__sinit = 1
    Object__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0()
    return 0
end
terra AllBinaryThreedTiledLayerFactory__initFields(this : int64) : int64
    return 0
end
terra AllBinaryThreedTiledLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryThreedTiledLayerFactory__initFields(this)
end
terra AllBinaryThreedTiledLayerFactory__new_0() : int64
    AllBinaryThreedTiledLayerFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
    AllBinaryThreedTiledLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryThreedTiledLayerFactory__s_getInstance_0() : int64
    AllBinaryThreedTiledLayerFactory__clinit()
    do return AllBinaryThreedTiledLayerFactory__sget_instance() end
    return 0
end
terra AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(this : int64, p_raceTrackInfo : int64, p_raceTrackData : int64) : int64
    var l_raceTrackInfo : int64 = p_raceTrackInfo
    var l_raceTrackData : int64 = p_raceTrackData
    jthrow(Exception__new_1(jr_str("No Threed")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

