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
-- jpackage org.allbinary.math
-- jclass Angle extends Object
-- jfield Angle value
Angle__sinit = global(int64, 0)
terra Angle__clinit() : int64
    if (Angle__sinit ~= 0) then
        return 0
    end
    Angle__sinit = 1
    Object__clinit()
    return 0
end
terra Angle__initFields(this : int64) : int64
    return 0
end
terra Angle__init_1(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Angle__initFields(this)
    Angle__uset_value(this, l_angle)
    return 0
end
terra Angle__new_1(p_angle : int64) : int64
    Angle__clinit()
    var this : int64 = jnew(jcid_Angle, jsize_Angle)
    Angle__init_1(this, p_angle)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Angle__m_getValue_0(this : int64) : int64
    do return Angle__uget_value(this) end
    return 0
end

