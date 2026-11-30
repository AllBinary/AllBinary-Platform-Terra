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
-- jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
-- jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
FakeLayerManager__sinit = global(int64, 0)
terra FakeLayerManager__clinit() : int64
    if (FakeLayerManager__sinit ~= 0) then
        return 0
    end
    FakeLayerManager__sinit = 1
    AllBinaryGameLayerManager__clinit()
    return 0
end
terra FakeLayerManager__initFields(this : int64) : int64
    FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FakeLayerManager__init_1(this : int64, p_gameInfo : int64) : int64
    var l_gameInfo : int64 = p_gameInfo
    AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo)
    if (jexc ~= 0) then
        return 0
    end
    FakeLayerManager__initFields(this)
    return 0
end
terra FakeLayerManager__new_1(p_gameInfo : int64) : int64
    FakeLayerManager__clinit()
    var this : int64 = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
    FakeLayerManager__init_1(this, p_gameInfo)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FakeLayerManager__m_getGeographicMapInterface_0(this : int64) : int64
    do return FakeLayerManager__uget_geographicMapInterfaceArray(this) end
    return 0
end
terra FakeLayerManager__m_setGeographicMapInterface_1__pA(this : int64, p_geographicMapInterfaceArray : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray)
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FakeLayerManager__m_geographicMapCellTypeArray_0(this : int64) : int64
    do return FakeLayerManager__uget_cachedGeographicMapCellTypes(this) end
    return 0
end

