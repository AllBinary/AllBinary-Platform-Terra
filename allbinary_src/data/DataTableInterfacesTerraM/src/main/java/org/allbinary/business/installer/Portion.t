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
-- jpackage org.allbinary.business.installer
-- jclass Portion extends Object
-- jfield Portion current total
Portion__sinit = global(int64, 0)
terra Portion__clinit() : int64
    if (Portion__sinit ~= 0) then
        return 0
    end
    Portion__sinit = 1
    Object__clinit()
    return 0
end
terra Portion__initFields(this : int64) : int64
    return 0
end
terra Portion__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Portion__initFields(this)
    Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str("current")))
    if (jexc ~= 0) then
        return 0
    end
    Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str("total")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Portion__new_1(p_hashMap : int64) : int64
    Portion__clinit()
    var this : int64 = jnew(jcid_Portion, jsize_Portion)
    Portion__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Portion__m_getCurrent_0(this : int64) : int64
    do return Portion__uget_current(this) end
    return 0
end
terra Portion__m_getTotal_0(this : int64) : int64
    do return Portion__uget_total(this) end
    return 0
end

