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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass Points extends Object implements PointsInterface
-- jfield Points pointVector
Points__sinit = global(int64, 0)
terra Points__clinit() : int64
    if (Points__sinit ~= 0) then
        return 0
    end
    Points__sinit = 1
    Object__clinit()
    return 0
end
terra Points__initFields(this : int64) : int64
    return 0
end
terra Points__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Points__initFields(this)
    Points__uset_pointVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Points__new_0() : int64
    Points__clinit()
    var this : int64 = jnew(jcid_Points, jsize_Points)
    Points__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Points__m_init_0(this : int64) : int64
    jm_clear_0(Points__uget_pointVector(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Points__m_getPoints_0(this : int64) : int64
    do return Points__uget_pointVector(this) end
    return 0
end
terra Points__m_addPoints_1__pO(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Points__m_isValid_0(this : int64) : int64
    if jt(jb((jm_size_0(Points__uget_pointVector(this)) > 1))) then
        return 1
    else
        return 0
    end
    return 0
end
terra Points__m_getSize_0(this : int64) : int64
    do return jm_size_0(Points__uget_pointVector(this)) end
    return 0
end

