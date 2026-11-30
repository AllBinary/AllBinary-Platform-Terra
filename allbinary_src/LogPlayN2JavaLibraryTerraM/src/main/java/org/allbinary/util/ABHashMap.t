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
-- jclass ABHashMap extends HashMap
ABHashMap__sinit = global(int64, 0)
terra ABHashMap__clinit() : int64
    if (ABHashMap__sinit ~= 0) then
        return 0
    end
    ABHashMap__sinit = 1
    HashMap__clinit()
    return 0
end
terra ABHashMap__initFields(this : int64) : int64
    return 0
end
terra ABHashMap__init_0(this : int64) : int64
    HashMap__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ABHashMap__initFields(this)
end
terra ABHashMap__new_0() : int64
    ABHashMap__clinit()
    var this : int64 = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABHashMap__m_size_0(this : int64) : int64
    do return HashMap__m_size_0(this) end
    return 0
end
terra ABHashMap__m_isEmpty_0(this : int64) : int64
    do return HashMap__m_isEmpty_0(this) end
    return 0
end
terra ABHashMap__m_get_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return HashMap__m_get_1__hO(this, l_key) end
    return 0
end
terra ABHashMap__m_containsKey_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return HashMap__m_containsKey_1__hO(this, l_key) end
    return 0
end
terra ABHashMap__m_put_2__pOO(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    do return HashMap__m_put_2__hOO(this, l_key, l_value) end
    return 0
end
terra ABHashMap__m_putAll_1__pO(this : int64, p_map : int64) : int64
    var l_map : int64 = p_map
    HashMap__m_putAll_1__hO(this, l_map)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABHashMap__m_remove_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return HashMap__m_remove_1__hO(this, l_key) end
    return 0
end
terra ABHashMap__m_clear_0(this : int64) : int64
    HashMap__m_clear_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABHashMap__m_containsValue_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return HashMap__m_containsValue_1__hO(this, l_value) end
    return 0
end
terra ABHashMap__m_keySet_0(this : int64) : int64
    do return HashMap__m_keySet_0(this) end
    return 0
end
terra ABHashMap__m_entrySet_0(this : int64) : int64
    do return HashMap__m_entrySet_0(this) end
    return 0
end
terra ABHashMap__m_getOrDefault_2__pOO(this : int64, p_key : int64, p_defaultValue : int64) : int64
    var l_key : int64 = p_key
    var l_defaultValue : int64 = p_defaultValue
    do return HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue) end
    return 0
end
terra ABHashMap__m_putIfAbsent_2__pOO(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    do return HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value) end
    return 0
end
terra ABHashMap__m_clone_0(this : int64) : int64
    do return HashMap__m_clone_0(this) end
    return 0
end

