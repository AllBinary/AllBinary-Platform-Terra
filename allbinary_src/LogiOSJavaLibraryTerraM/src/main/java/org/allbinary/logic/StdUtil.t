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
-- jpackage org.allbinary.logic
-- jclass StdUtil extends Object
-- jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
StdUtil__sinit = global(int64, 0)
StdUtil__sv_instance = global(int64, 0)
terra StdUtil__sget_instance() : int64
    StdUtil__clinit()
    return StdUtil__sv_instance
end
terra StdUtil__sset_instance(v : int64) : int64
    StdUtil__clinit()
    StdUtil__sv_instance = v
    return v
end
terra StdUtil__clinit() : int64
    if (StdUtil__sinit ~= 0) then
        return 0
    end
    StdUtil__sinit = 1
    Object__clinit()
    StdUtil__sv_instance = StdUtil__new_0()
    return 0
end
terra StdUtil__initFields(this : int64) : int64
    StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this))
    if (jexc ~= 0) then
        return 0
    end
    StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this))
    if (jexc ~= 0) then
        return 0
    end
    StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StdUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return StdUtil__initFields(this)
end
terra StdUtil__new_0() : int64
    StdUtil__clinit()
    var this : int64 = jnew(jcid_StdUtil, jsize_StdUtil)
    StdUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StdUtil__s_getInstance_0() : int64
    StdUtil__clinit()
    do return StdUtil__sget_instance() end
    return 0
end
terra StdUtil__m_createStack_0(this : int64) : int64
    do return ABStack__new_0() end
    return 0
end
terra StdUtil__m_createVector_0(this : int64) : int64
    do return ABVector__new_0() end
    return 0
end
terra StdUtil__m_createHashtable_0(this : int64) : int64
    do return ABHashtable__new_0() end
    return 0
end
terra StdUtil__m_createHashMap_0(this : int64) : int64
    do return ABHashMap__new_0() end
    return 0
end

