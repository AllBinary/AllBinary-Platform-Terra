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
-- jclass ABStack extends Stack
ABStack__sinit = global(int64, 0)
terra ABStack__clinit() : int64
    if (ABStack__sinit ~= 0) then
        return 0
    end
    ABStack__sinit = 1
    Stack__clinit()
    return 0
end
terra ABStack__initFields(this : int64) : int64
    return 0
end
terra ABStack__init_0(this : int64) : int64
    Stack__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ABStack__initFields(this)
end
terra ABStack__new_0() : int64
    ABStack__clinit()
    var this : int64 = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABStack__m_push_1__pO(this : int64, p_item : int64) : int64
    var l_item : int64 = p_item
    do return Stack__m_push_1__hO(this, l_item) end
    return 0
end
terra ABStack__m_pop_0(this : int64) : int64
    do return Stack__m_pop_0(this) end
    return 0
end
terra ABStack__m_peek_0(this : int64) : int64
    do return Stack__m_peek_0(this) end
    return 0
end
terra ABStack__m_empty_0(this : int64) : int64
    do return Stack__m_empty_0(this) end
    return 0
end
terra ABStack__m_search_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Stack__m_search_1__hO(this, l_obj) end
    return 0
end
terra ABStack__m_removeElement_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Stack__m_removeElement_1__hO(this, l_obj) end
    return 0
end

