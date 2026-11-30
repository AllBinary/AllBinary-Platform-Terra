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
-- jclass GeographicMapCellTypeFactory extends Object
-- jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
GeographicMapCellTypeFactory__sinit = global(int64, 0)
GeographicMapCellTypeFactory__sv_instance = global(int64, 0)
terra GeographicMapCellTypeFactory__sget_instance() : int64
    GeographicMapCellTypeFactory__clinit()
    return GeographicMapCellTypeFactory__sv_instance
end
terra GeographicMapCellTypeFactory__sset_instance(v : int64) : int64
    GeographicMapCellTypeFactory__clinit()
    GeographicMapCellTypeFactory__sv_instance = v
    return v
end
terra GeographicMapCellTypeFactory__clinit() : int64
    if (GeographicMapCellTypeFactory__sinit ~= 0) then
        return 0
    end
    GeographicMapCellTypeFactory__sinit = 1
    Object__clinit()
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
    return 0
end
terra GeographicMapCellTypeFactory__initFields(this : int64) : int64
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GeographicMapCellTypeFactory__initFields(this)
end
terra GeographicMapCellTypeFactory__new_0() : int64
    GeographicMapCellTypeFactory__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
    GeographicMapCellTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellTypeFactory__s_getInstance_0() : int64
    GeographicMapCellTypeFactory__clinit()
    do return GeographicMapCellTypeFactory__sget_instance() end
    return 0
end
terra GeographicMapCellTypeFactory__m_get_1__pI(this : int64, p_type : int64) : int64
    var l_type : int64 = p_type
    do return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type) end
    return 0
end
terra GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(this : int64) : int64
    do return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this) end
    return 0
end
terra GeographicMapCellTypeFactory__m_getStartType_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellTypeFactory__m_getEndType_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellTypeFactory__m_getEmptyType_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellTypeFactory__m_isPath_1__pO(this : int64, p_cellType : int64) : int64
    var l_cellType : int64 = p_cellType
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

