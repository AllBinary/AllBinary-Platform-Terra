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
-- jpackage org.allbinary.util
-- jclass EnumerationUtil extends Object
EnumerationUtil__sinit = global(int64, 0)
EnumerationUtil__sv_instance = global(int64, 0)
terra EnumerationUtil__sget_instance() : int64
    EnumerationUtil__clinit()
    return EnumerationUtil__sv_instance
end
terra EnumerationUtil__sset_instance(v : int64) : int64
    EnumerationUtil__clinit()
    EnumerationUtil__sv_instance = v
    return v
end
terra EnumerationUtil__clinit() : int64
    if (EnumerationUtil__sinit ~= 0) then
        return 0
    end
    EnumerationUtil__sinit = 1
    Object__clinit()
    EnumerationUtil__sv_instance = EnumerationUtil__new_0()
    return 0
end
terra EnumerationUtil__initFields(this : int64) : int64
    return 0
end
terra EnumerationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return EnumerationUtil__initFields(this)
end
terra EnumerationUtil__new_0() : int64
    EnumerationUtil__clinit()
    var this : int64 = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    EnumerationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EnumerationUtil__s_getInstance_0() : int64
    EnumerationUtil__clinit()
    do return EnumerationUtil__sget_instance() end
    return 0
end
terra EnumerationUtil__m_hasMoreElements_1__pO(this : int64, p_enumeration : int64) : int64
    var l_enumeration : int64 = p_enumeration
    do return jm_hasMoreElements_0(l_enumeration) end
    return 0
end
terra EnumerationUtil__m_nextElement_1__pO(this : int64, p_enumeration : int64) : int64
    var l_enumeration : int64 = p_enumeration
    do return jm_nextElement_0(l_enumeration) end
    return 0
end
terra EnumerationUtil__m_getAsArray_1__pO(this : int64, p_enumeration : int64) : int64
    var l_enumeration : int64 = p_enumeration
    var l_basicArrayList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    while jt(jm_hasMoreElements_1__hO(this, l_enumeration)) do
        jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO(this, l_enumeration))
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toArray_0(l_basicArrayList) end
    return 0
end

