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
-- jpackage org.allbinary.graphics
-- jclass CustomGPoint extends GPoint
-- jfield CustomGPoint cx cy cz
CustomGPoint__sinit = global(int64, 0)
CustomGPoint__sv_NULL_CUSTOM_POINT = global(int64, 0)
terra CustomGPoint__sget_NULL_CUSTOM_POINT() : int64
    CustomGPoint__clinit()
    return CustomGPoint__sv_NULL_CUSTOM_POINT
end
terra CustomGPoint__sset_NULL_CUSTOM_POINT(v : int64) : int64
    CustomGPoint__clinit()
    CustomGPoint__sv_NULL_CUSTOM_POINT = v
    return v
end
terra CustomGPoint__clinit() : int64
    if (CustomGPoint__sinit ~= 0) then
        return 0
    end
    CustomGPoint__sinit = 1
    GPoint__clinit()
    CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0)
    return 0
end
terra CustomGPoint__initFields(this : int64) : int64
    return 0
end
terra CustomGPoint__s_getInstance_1__pO(p_point : int64) : int64
    CustomGPoint__clinit()
    var l_point : int64 = p_point
    do return CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point)) end
    return 0
end
terra CustomGPoint__s_getInstance3_2__pII(p_x : int64, p_y : int64) : int64
    CustomGPoint__clinit()
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    do return CustomGPoint__new_3(l_x, l_y, 3) end
    return 0
end
terra CustomGPoint__init_3(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    GPoint__init_3(this, l_x, l_y, l_z)
    if (jexc ~= 0) then
        return 0
    end
    CustomGPoint__initFields(this)
    return 0
end
terra CustomGPoint__new_3(p_x : int64, p_y : int64, p_z : int64) : int64
    CustomGPoint__clinit()
    var this : int64 = jnew(jcid_CustomGPoint, jsize_CustomGPoint)
    CustomGPoint__init_3(this, p_x, p_y, p_z)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomGPoint__m_setX_1__pI(this : int64, p_x : int64) : int64
    var l_x : int64 = p_x
    CustomGPoint__uset_cx(this, l_x)
    return 0
end
terra CustomGPoint__m_getX_0(this : int64) : int64
    do return CustomGPoint__uget_cx(this) end
    return 0
end
terra CustomGPoint__m_setY_1__pI(this : int64, p_y : int64) : int64
    var l_y : int64 = p_y
    CustomGPoint__uset_cy(this, l_y)
    return 0
end
terra CustomGPoint__m_getY_0(this : int64) : int64
    do return CustomGPoint__uget_cy(this) end
    return 0
end
terra CustomGPoint__m_setZ_1__pI(this : int64, p_z : int64) : int64
    var l_z : int64 = p_z
    CustomGPoint__uset_cz(this, l_z)
    return 0
end
terra CustomGPoint__m_getZ_0(this : int64) : int64
    do return CustomGPoint__uget_cz(this) end
    return 0
end

