--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass NamedAngle extends Angle
-- jfield NamedAngle name
NamedAngle__sinit = global(int64, 0)
terra NamedAngle__clinit() : int64
    if (NamedAngle__sinit ~= 0) then
        return 0
    end
    NamedAngle__sinit = 1
    Angle__clinit()
    return 0
end
terra NamedAngle__initFields(this : int64) : int64
    return 0
end
terra NamedAngle__init_2(this : int64, p_angle : int64, p_name : int64) : int64
    var l_angle : int64 = p_angle
    var l_name : int64 = p_name
    Angle__init_1(this, l_angle)
    if (jexc ~= 0) then
        return 0
    end
    NamedAngle__initFields(this)
    NamedAngle__uset_name(this, l_name)
    return 0
end
terra NamedAngle__new_2(p_angle : int64, p_name : int64) : int64
    NamedAngle__clinit()
    var this : int64 = jnew(jcid_NamedAngle, jsize_NamedAngle)
    NamedAngle__init_2(this, p_angle, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

