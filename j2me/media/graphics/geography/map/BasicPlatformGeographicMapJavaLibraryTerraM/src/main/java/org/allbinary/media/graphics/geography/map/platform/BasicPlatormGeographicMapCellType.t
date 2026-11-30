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
-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellType extends Object
-- jfield BasicPlatormGeographicMapCellType types
BasicPlatormGeographicMapCellType__sinit = global(int64, 0)
terra BasicPlatormGeographicMapCellType__clinit() : int64
    if (BasicPlatormGeographicMapCellType__sinit ~= 0) then
        return 0
    end
    BasicPlatormGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
end
terra BasicPlatormGeographicMapCellType__initFields(this : int64) : int64
    return 0
end
terra BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type : int64) : int64
    BasicPlatormGeographicMapCellType__clinit()
    var l_type : int64 = p_type
    var l_types : int64 = BasicArrayListS__new_1(1)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
    if (jexc ~= 0) then
        return 0
    end
    var l_basicPlatormGeographicMapCellType : int64 = BasicPlatormGeographicMapCellType__new_1(l_types)
    if (jexc ~= 0) then
        return 0
    end
    do return l_basicPlatormGeographicMapCellType end
    return 0
end
terra BasicPlatormGeographicMapCellType__init_1(this : int64, p_types : int64) : int64
    var l_types : int64 = p_types
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicPlatormGeographicMapCellType__initFields(this)
    var l_size : int64 = jm_size_0(l_types)
    if (jexc ~= 0) then
        return 0
    end
    var l_typeArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_typeAsInteger : int64 = 0
    var l_type : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N67208 : bool = true
        while true do
            if (not jfirst_N67208) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67208 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
            if (jexc ~= 0) then
                break
            end
            l_type = jm_intValue_0(l_typeAsInteger)
            if (jexc ~= 0) then
                break
            end
            GeographicMapCellType__new_2(l_type, 0)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_typeArray, l_index, l_type)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
    return 0
end
terra BasicPlatormGeographicMapCellType__new_1(p_types : int64) : int64
    BasicPlatormGeographicMapCellType__clinit()
    var this : int64 = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this, p_types)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicPlatormGeographicMapCellType__m_isType_1__pO(this : int64, p_type : int64) : int64
    var l_type : int64 = p_type
    do return jm_hasType_1__hI(this, jm_getType_0(l_type)) end
    return 0
end
terra BasicPlatormGeographicMapCellType__m_hasType_1__pI(this : int64, p_type : int64) : int64
    var l_type : int64 = p_type
    var l_size : int64 = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
    do
        var l_index : int64 = 0
        var jfirst_N67657 : bool = true
        while true do
            if (not jfirst_N67657) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67657 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end

