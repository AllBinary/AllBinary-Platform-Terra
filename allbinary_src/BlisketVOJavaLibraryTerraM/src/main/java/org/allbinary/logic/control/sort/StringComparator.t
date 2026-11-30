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
-- jpackage org.allbinary.logic.control.sort
-- jclass StringComparator extends Object implements Comparator
StringComparator__sinit = global(int64, 0)
terra StringComparator__clinit() : int64
    if (StringComparator__sinit ~= 0) then
        return 0
    end
    StringComparator__sinit = 1
    Object__clinit()
    return 0
end
terra StringComparator__initFields(this : int64) : int64
    return 0
end
terra StringComparator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StringComparator__initFields(this)
    return 0
end
terra StringComparator__new_0() : int64
    StringComparator__clinit()
    var this : int64 = jnew(jcid_StringComparator, jsize_StringComparator)
    StringComparator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StringComparator__m_compare_2__pOO(this : int64, p_anyType : int64, p_object2 : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_object2 : int64 = p_object2
    var l_string : int64 = l_anyType
    var l_string2 : int64 = l_object2
    do return jm_compareTo_1__hS(l_string, l_string2) end
    return 0
end

