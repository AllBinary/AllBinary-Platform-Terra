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
-- jpackage org.allbinary.resources
-- jclass KeyValueFactory extends Object
-- jfield KeyValueFactory MAP
KeyValueFactory__sinit = global(int64, 0)
KeyValueFactory__sv_instance = global(int64, 0)
terra KeyValueFactory__sget_instance() : int64
    KeyValueFactory__clinit()
    return KeyValueFactory__sv_instance
end
terra KeyValueFactory__sset_instance(v : int64) : int64
    KeyValueFactory__clinit()
    KeyValueFactory__sv_instance = v
    return v
end
terra KeyValueFactory__clinit() : int64
    if (KeyValueFactory__sinit ~= 0) then
        return 0
    end
    KeyValueFactory__sinit = 1
    Object__clinit()
    KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    return 0
end
terra KeyValueFactory__initFields(this : int64) : int64
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeyValueFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return KeyValueFactory__initFields(this)
end
terra KeyValueFactory__new_0() : int64
    KeyValueFactory__clinit()
    var this : int64 = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeyValueFactory__s_getInstance_0() : int64
    KeyValueFactory__clinit()
    do return KeyValueFactory__sget_instance() end
    return 0
end
terra KeyValueFactory__m_get_1__pS(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    if jt(jnot(jm_containsKey_1__hO(KeyValueFactory__uget_MAP(this), l_key))) then
        return l_key
    end
    do return jm_get_1__hO(KeyValueFactory__uget_MAP(this), l_key) end
    return 0
end

