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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
-- jfield GeographicMapCellPositionFactory logUtil
GeographicMapCellPositionFactory__sinit = global(int64, 0)
GeographicMapCellPositionFactory__sv_hashtable = global(int64, 0)
terra GeographicMapCellPositionFactory__sget_hashtable() : int64
    GeographicMapCellPositionFactory__clinit()
    return GeographicMapCellPositionFactory__sv_hashtable
end
terra GeographicMapCellPositionFactory__sset_hashtable(v : int64) : int64
    GeographicMapCellPositionFactory__clinit()
    GeographicMapCellPositionFactory__sv_hashtable = v
    return v
end
terra GeographicMapCellPositionFactory__clinit() : int64
    if (GeographicMapCellPositionFactory__sinit ~= 0) then
        return 0
    end
    GeographicMapCellPositionFactory__sinit = 1
    GeographicMapCellPositionBaseFactory__clinit()
    GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
end
terra GeographicMapCellPositionFactory__initFields(this : int64) : int64
    GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellPositionFactory__init_0(this : int64) : int64
    GeographicMapCellPositionBaseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GeographicMapCellPositionFactory__initFields(this)
end
terra GeographicMapCellPositionFactory__new_0() : int64
    GeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
    GeographicMapCellPositionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellPositionFactory__m_getInstance_1__pO(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_allBinaryTiledLayer : int64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPositionFactoryCanBeNull : int64 = jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapCellPositionFactoryCanBeNull == 0))) then
        jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull)
        if (jexc ~= 0) then
            return 0
        end
        return l_geographicMapCellPositionFactoryCanBeNull
    else
        jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        return l_geographicMapCellPositionFactoryCanBeNull
    end
    return 0
end
terra GeographicMapCellPositionFactory__s_getHashtable_0() : int64
    GeographicMapCellPositionFactory__clinit()
    do return GeographicMapCellPositionFactory__sget_hashtable() end
    return 0
end

