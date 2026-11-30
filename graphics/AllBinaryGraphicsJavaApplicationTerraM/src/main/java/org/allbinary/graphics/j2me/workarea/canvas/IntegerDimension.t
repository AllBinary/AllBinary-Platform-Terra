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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass IntegerDimension extends Object
-- jfield IntegerDimension width height
IntegerDimension__sinit = global(int64, 0)
terra IntegerDimension__clinit() : int64
    if (IntegerDimension__sinit ~= 0) then
        return 0
    end
    IntegerDimension__sinit = 1
    Object__clinit()
    return 0
end
terra IntegerDimension__initFields(this : int64) : int64
    return 0
end
terra IntegerDimension__init_2(this : int64, p_width : int64, p_height : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IntegerDimension__initFields(this)
    jm_setWidth_1__hI(this, l_width)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHeight_1__hI(this, l_height)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IntegerDimension__new_2(p_width : int64, p_height : int64) : int64
    IntegerDimension__clinit()
    var this : int64 = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
    IntegerDimension__init_2(this, p_width, p_height)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IntegerDimension__m_getWidth_0(this : int64) : int64
    do return IntegerDimension__uget_width(this) end
    return 0
end
terra IntegerDimension__m_setWidth_1__pI(this : int64, p_width : int64) : int64
    var l_width : int64 = p_width
    IntegerDimension__uset_width(this, l_width)
    return 0
end
terra IntegerDimension__m_getHeight_0(this : int64) : int64
    do return IntegerDimension__uget_height(this) end
    return 0
end
terra IntegerDimension__m_setHeight_1__pI(this : int64, p_height : int64) : int64
    var l_height : int64 = p_height
    IntegerDimension__uset_height(this, l_height)
    return 0
end

