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
-- jpackage org.allbinary
-- jclass J2SEUtil extends Object
J2SEUtil__sinit = global(int64, 0)
J2SEUtil__sv_instance = global(int64, 0)
terra J2SEUtil__sget_instance() : int64
    J2SEUtil__clinit()
    return J2SEUtil__sv_instance
end
terra J2SEUtil__sset_instance(v : int64) : int64
    J2SEUtil__clinit()
    J2SEUtil__sv_instance = v
    return v
end
terra J2SEUtil__clinit() : int64
    if (J2SEUtil__sinit ~= 0) then
        return 0
    end
    J2SEUtil__sinit = 1
    Object__clinit()
    J2SEUtil__sv_instance = J2SEUtil__new_0()
    return 0
end
terra J2SEUtil__initFields(this : int64) : int64
    return 0
end
terra J2SEUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return J2SEUtil__initFields(this)
end
terra J2SEUtil__new_0() : int64
    J2SEUtil__clinit()
    var this : int64 = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
    J2SEUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra J2SEUtil__s_getInstance_0() : int64
    J2SEUtil__clinit()
    do return J2SEUtil__sget_instance() end
    return 0
end
terra J2SEUtil__m_getHashMapAsArray_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_objectArray : int64 = jm_toArray_0(jm_keySet_0(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    do return l_objectArray end
    return 0
end
terra J2SEUtil__m_getMapAsArray_1__pO(this : int64, p_map : int64) : int64
    var l_map : int64 = p_map
    var l_objectArray : int64 = jm_toArray_0(jm_keySet_0(l_map))
    if (jexc ~= 0) then
        return 0
    end
    do return l_objectArray end
    return 0
end
terra J2SEUtil__m_getSetAsArray_1__pO(this : int64, p_set : int64) : int64
    var l_set : int64 = p_set
    var l_objectArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    do return l_objectArray end
    return 0
end

