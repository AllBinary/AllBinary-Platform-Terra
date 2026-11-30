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
-- jpackage org.allbinary.business.category.store.theme
-- jclass ThemeComparator extends Object implements Comparator
ThemeComparator__sinit = global(int64, 0)
terra ThemeComparator__clinit() : int64
    if (ThemeComparator__sinit ~= 0) then
        return 0
    end
    ThemeComparator__sinit = 1
    Object__clinit()
    return 0
end
terra ThemeComparator__initFields(this : int64) : int64
    return 0
end
terra ThemeComparator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThemeComparator__initFields(this)
    return 0
end
terra ThemeComparator__new_0() : int64
    ThemeComparator__clinit()
    var this : int64 = jnew(jcid_ThemeComparator, jsize_ThemeComparator)
    ThemeComparator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThemeComparator__m_compare_2__pOO(this : int64, p_anyType : int64, p_object2 : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_object2 : int64 = p_object2
    var l_string : int64 = l_anyType
    var l_string2 : int64 = l_object2
    do return jm_compareTo_1__hS(l_string, l_string2) end
    return 0
end

