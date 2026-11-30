--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.util
-- jclass ABHashtable extends Hashtable
ABHashtable__sinit = global(int64, 0)
terra ABHashtable__clinit() : int64
    if (ABHashtable__sinit ~= 0) then
        return 0
    end
    ABHashtable__sinit = 1
    Hashtable__clinit()
    return 0
end
terra ABHashtable__initFields(this : int64) : int64
    return 0
end
terra ABHashtable__init_0(this : int64) : int64
    Hashtable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ABHashtable__initFields(this)
    return 0
end
terra ABHashtable__new_0() : int64
    ABHashtable__clinit()
    var this : int64 = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABHashtable__m_size_0(this : int64) : int64
    do return Hashtable__m_size_0(this) end
    return 0
end
terra ABHashtable__m_isEmpty_0(this : int64) : int64
    do return Hashtable__m_isEmpty_0(this) end
    return 0
end
terra ABHashtable__m_elements_0(this : int64) : int64
    do return Hashtable__m_elements_0(this) end
    return 0
end
terra ABHashtable__m_contains_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return Hashtable__m_contains_1__hO(this, l_value) end
    return 0
end
terra ABHashtable__m_containsValue_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return Hashtable__m_containsValue_1__hO(this, l_value) end
    return 0
end
terra ABHashtable__m_containsKey_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return Hashtable__m_containsKey_1__hO(this, l_key) end
    return 0
end
terra ABHashtable__m_get_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return Hashtable__m_get_1__hO(this, l_key) end
    return 0
end
terra ABHashtable__m_clear_0(this : int64) : int64
    Hashtable__m_clear_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABHashtable__m_clone_0(this : int64) : int64
    do return Hashtable__m_clone_0(this) end
    return 0
end
terra ABHashtable__m_toString_0(this : int64) : int64
    do return Hashtable__m_toString_0(this) end
    return 0
end
terra ABHashtable__m_equals_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Hashtable__m_equals_1__hO(this, l_obj) end
    return 0
end
terra ABHashtable__m_hashCode_0(this : int64) : int64
    do return Hashtable__m_hashCode_0(this) end
    return 0
end

