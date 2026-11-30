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
-- jclass ABVector extends Vector
ABVector__sinit = global(int64, 0)
terra ABVector__clinit() : int64
    if (ABVector__sinit ~= 0) then
        return 0
    end
    ABVector__sinit = 1
    Vector__clinit()
    return 0
end
terra ABVector__initFields(this : int64) : int64
    return 0
end
terra ABVector__init_0(this : int64) : int64
    Vector__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ABVector__initFields(this)
end
terra ABVector__new_0() : int64
    ABVector__clinit()
    var this : int64 = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABVector__m_ensureCapacity_1__pI(this : int64, p_minCapacity : int64) : int64
    var l_minCapacity : int64 = p_minCapacity
    Vector__m_ensureCapacity_1__hI(this, l_minCapacity)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABVector__m_capacity_0(this : int64) : int64
    do return Vector__m_capacity_0(this) end
    return 0
end
terra ABVector__m_size_0(this : int64) : int64
    do return Vector__m_size_0(this) end
    return 0
end
terra ABVector__m_isEmpty_0(this : int64) : int64
    do return Vector__m_isEmpty_0(this) end
    return 0
end
terra ABVector__m_contains_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Vector__m_contains_1__hO(this, l_obj) end
    return 0
end
terra ABVector__m_indexOf_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Vector__m_indexOf_1__hO(this, l_obj) end
    return 0
end
terra ABVector__m_lastIndexOf_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Vector__m_lastIndexOf_1__hO(this, l_obj) end
    return 0
end
terra ABVector__m_elementAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return Vector__m_elementAt_1__hI(this, l_index) end
    return 0
end
terra ABVector__m_firstElement_0(this : int64) : int64
    do return Vector__m_firstElement_0(this) end
    return 0
end
terra ABVector__m_lastElement_0(this : int64) : int64
    do return Vector__m_lastElement_0(this) end
    return 0
end
terra ABVector__m_setElementAt_2__pOI(this : int64, p_obj : int64, p_index : int64) : int64
    var l_obj : int64 = p_obj
    var l_index : int64 = p_index
    Vector__m_setElementAt_2__hOI(this, l_obj, l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABVector__m_removeElementAt_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    Vector__m_removeElementAt_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABVector__m_addElement_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    Vector__m_addElement_1__hO(this, l_obj)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABVector__m_insertElementAt_2__pOI(this : int64, p_obj : int64, p_index : int64) : int64
    var l_obj : int64 = p_obj
    var l_index : int64 = p_index
    Vector__m_insertElementAt_2__hOI(this, l_obj, l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABVector__m_removeElement_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Vector__m_removeElement_1__hO(this, l_obj) end
    return 0
end
terra ABVector__m_removeAllElements_0(this : int64) : int64
    Vector__m_removeAllElements_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABVector__m_clone_0(this : int64) : int64
    do return Vector__m_clone_0(this) end
    return 0
end
terra ABVector__m_toArray_0(this : int64) : int64
    do return Vector__m_toArray_0(this) end
    return 0
end
terra ABVector__m_set_2__pIO(this : int64, p_index : int64, p_element : int64) : int64
    var l_index : int64 = p_index
    var l_element : int64 = p_element
    do return Vector__m_set_2__hIO(this, l_index, l_element) end
    return 0
end
terra ABVector__m_add_1__pO(this : int64, p_element : int64) : int64
    var l_element : int64 = p_element
    do return Vector__m_add_1__hO(this, l_element) end
    return 0
end
terra ABVector__m_remove_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Vector__m_remove_1__hO(this, l_obj) end
    return 0
end
terra ABVector__m_add_2__pIO(this : int64, p_index : int64, p_element : int64) : int64
    var l_index : int64 = p_index
    var l_element : int64 = p_element
    Vector__m_add_2__hIO(this, l_index, l_element)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABVector__m_remove_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return Vector__m_remove_1__hI(this, l_index) end
    return 0
end
terra ABVector__m_clear_0(this : int64) : int64
    Vector__m_clear_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABVector__m_equals_1__pO(this : int64, p_obj : int64) : int64
    var l_obj : int64 = p_obj
    do return Vector__m_equals_1__hO(this, l_obj) end
    return 0
end
terra ABVector__m_hashCode_0(this : int64) : int64
    do return Vector__m_hashCode_0(this) end
    return 0
end
terra ABVector__m_toString_0(this : int64) : int64
    do return Vector__m_toString_0(this) end
    return 0
end
terra ABVector__m_removeRange_2__pII(this : int64, p_fromIndex : int64, p_toIndex : int64) : int64
    var l_fromIndex : int64 = p_fromIndex
    var l_toIndex : int64 = p_toIndex
    Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

