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
-- *   
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.capital
-- jclass Capital extends Object
-- jfield Capital value
Capital__sinit = global(int64, 0)
terra Capital__clinit() : int64
    if (Capital__sinit ~= 0) then
        return 0
    end
    Capital__sinit = 1
    Object__clinit()
    return 0
end
terra Capital__initFields(this : int64) : int64
    return 0
end
terra Capital__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Capital__initFields(this)
    return 0
end
terra Capital__new_0() : int64
    Capital__clinit()
    var this : int64 = jnew(jcid_Capital, jsize_Capital)
    Capital__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Capital__m_getTotalMoney_0(this : int64) : int64
    do return Capital__uget_value(this) end
    return 0
end
terra Capital__m_removeMoney_1__pI(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    Capital__uset_value(this, ji((Capital__uget_value(this) - l_points)))
    return 0
end
terra Capital__m_addMoney_1__pI(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    Capital__uset_value(this, ji((Capital__uget_value(this) + l_points)))
    return 0
end

