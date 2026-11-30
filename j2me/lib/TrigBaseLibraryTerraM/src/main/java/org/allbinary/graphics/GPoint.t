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
-- jclass GPoint extends Object
-- jfield GPoint x y z
GPoint__sinit = global(int64, 0)
GPoint__sv_POINT_LABEL = global(int64, 0)
terra GPoint__sget_POINT_LABEL() : int64
    GPoint__clinit()
    return GPoint__sv_POINT_LABEL
end
terra GPoint__sset_POINT_LABEL(v : int64) : int64
    GPoint__clinit()
    GPoint__sv_POINT_LABEL = v
    return v
end
terra GPoint__clinit() : int64
    if (GPoint__sinit ~= 0) then
        return 0
    end
    GPoint__sinit = 1
    Object__clinit()
    GPoint__sv_POINT_LABEL = jr_str("Point: ")
    return 0
end
terra GPoint__initFields(this : int64) : int64
    return 0
end
terra GPoint__s_getInstance_1__pO(p_point : int64) : int64
    GPoint__clinit()
    var l_point : int64 = p_point
    do return GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point)) end
    return 0
end
terra GPoint__init_3(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GPoint__initFields(this)
    GPoint__uset_x(this, l_x)
    GPoint__uset_y(this, l_y)
    GPoint__uset_z(this, l_z)
    return 0
end
terra GPoint__new_3(p_x : int64, p_y : int64, p_z : int64) : int64
    GPoint__clinit()
    var this : int64 = jnew(jcid_GPoint, jsize_GPoint)
    GPoint__init_3(this, p_x, p_y, p_z)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GPoint__m_getX_0(this : int64) : int64
    do return GPoint__uget_x(this) end
    return 0
end
terra GPoint__m_getY_0(this : int64) : int64
    do return GPoint__uget_y(this) end
    return 0
end
terra GPoint__m_getZ_0(this : int64) : int64
    do return GPoint__uget_z(this) end
    return 0
end
terra GPoint__m_getRawX_0(this : int64) : int64
    do return GPoint__uget_x(this) end
    return 0
end
terra GPoint__m_getRawY_0(this : int64) : int64
    do return GPoint__uget_y(this) end
    return 0
end
terra GPoint__m_getRawZ_0(this : int64) : int64
    do return GPoint__uget_z(this) end
    return 0
end
terra GPoint__m_toString_0(this : int64) : int64
    do return GPoint__s_toStringStatic_3__hIII(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this)) end
    return 0
end
terra GPoint__s_toStringStatic_3__pIII(p_x : int64, p_y : int64, p_z : int64) : int64
    GPoint__clinit()
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_positionStrings : int64 = PositionStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_x)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_z)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

