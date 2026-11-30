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
-- jclass GeographicMapCellType extends Object
-- jfield GeographicMapCellType logUtil type
GeographicMapCellType__sinit = global(int64, 0)
GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = global(int64, 0)
terra GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() : int64
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
end
terra GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v : int64) : int64
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    return v
end
GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = global(int64, 0)
terra GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() : int64
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
end
terra GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v : int64) : int64
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    return v
end
terra GeographicMapCellType__clinit() : int64
    if (GeographicMapCellType__sinit ~= 0) then
        return 0
    end
    GeographicMapCellType__sinit = 1
    Object__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
    return 0
end
terra GeographicMapCellType__initFields(this : int64) : int64
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellType__init_2(this : int64, p_type : int64, p_reset : int64) : int64
    var l_type : int64 = p_type
    var l_reset : int64 = p_reset
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellType__initFields(this)
    GeographicMapCellType__uset_type(this, l_type)
    if jt(jb((l_type ~= Integer__sget_MIN_VALUE()))) then
        var l_geographicMapCellTypeFactory : int64 = GeographicMapCellTypeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_geographicMapCellTypeArray : int64 = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) or jt(jb((l_reset == 1)))))) then
            jr_aset(l_geographicMapCellTypeArray, l_type, this)
            if (jexc ~= 0) then
                return 0
            end
        else
            if jt(jb((l_reset ~= ((-1))))) then
                jthrow(RuntimeException__new_0())
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end
terra GeographicMapCellType__new_2(p_type : int64, p_reset : int64) : int64
    GeographicMapCellType__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    GeographicMapCellType__init_2(this, p_type, p_reset)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellType__m_getType_0(this : int64) : int64
    do return GeographicMapCellType__uget_type(this) end
    return 0
end
terra GeographicMapCellType__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this))) end
    return 0
end

