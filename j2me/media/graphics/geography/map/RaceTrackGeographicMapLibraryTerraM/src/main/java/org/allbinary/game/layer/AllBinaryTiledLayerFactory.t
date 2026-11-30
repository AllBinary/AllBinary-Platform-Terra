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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
AllBinaryTiledLayerFactory__sinit = global(int64, 0)
terra AllBinaryTiledLayerFactory__clinit() : int64
    if (AllBinaryTiledLayerFactory__sinit ~= 0) then
        return 0
    end
    AllBinaryTiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra AllBinaryTiledLayerFactory__initFields(this : int64) : int64
    return 0
end
terra AllBinaryTiledLayerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryTiledLayerFactory__initFields(this)
end
terra AllBinaryTiledLayerFactory__new_0() : int64
    AllBinaryTiledLayerFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    AllBinaryTiledLayerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryTiledLayerFactory__m_getInstance_2__pOO(this : int64, p_raceTrackInfo : int64, p_raceTrackData : int64) : int64
    var l_raceTrackInfo : int64 = p_raceTrackInfo
    var l_raceTrackData : int64 = p_raceTrackData
    var l_allbinaryTiledLayer : int64 = 0
    var l_tiledLayer : int64 = jm_getInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData)
    if (jexc ~= 0) then
        return 0
    end
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    if (jexc ~= 0) then
        return 0
    end
    do return l_allbinaryTiledLayer end
    return 0
end
terra AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(this : int64, p_raceTrackData : int64) : int64
    var l_raceTrackData : int64 = p_raceTrackData
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_tiledLayer : int64 = jm_getMiniInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData)
    if (jexc ~= 0) then
        return 0
    end
    var l_allbinaryTiledLayer : int64 = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    if (jexc ~= 0) then
        return 0
    end
    do return l_allbinaryTiledLayer end
    return 0
end

