--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.logic.util.cache
-- jclass CacheType extends Object
-- jfield CacheType vendor type
CacheType__sinit = global(int64, 0)
terra CacheType__clinit() : int64
    if (CacheType__sinit ~= 0) then
        return 0
    end
    CacheType__sinit = 1
    Object__clinit()
    return 0
end
terra CacheType__initFields(this : int64) : int64
    return 0
end
terra CacheType__init_2(this : int64, p_vendor : int64, p_type : int64) : int64
    var l_vendor : int64 = p_vendor
    var l_type : int64 = p_type
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CacheType__initFields(this)
    CacheType__uset_vendor(this, l_vendor)
    CacheType__uset_type(this, l_type)
    return 0
end
terra CacheType__new_2(p_vendor : int64, p_type : int64) : int64
    CacheType__clinit()
    var this : int64 = jnew(jcid_CacheType, jsize_CacheType)
    CacheType__init_2(this, p_vendor, p_type)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CacheType__m_getVendor_0(this : int64) : int64
    do return CacheType__uget_vendor(this) end
    return 0
end
terra CacheType__m_getType_0(this : int64) : int64
    do return CacheType__uget_type(this) end
    return 0
end
terra CacheType__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("CacheType: Vendor: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

