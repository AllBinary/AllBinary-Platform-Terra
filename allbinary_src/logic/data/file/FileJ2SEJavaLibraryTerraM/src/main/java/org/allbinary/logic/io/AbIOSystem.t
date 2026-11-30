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
-- jpackage org.allbinary.logic.io
-- jclass AbIOSystem extends Object
-- jfield AbIOSystem type
AbIOSystem__sinit = global(int64, 0)
AbIOSystem__sv_instance = global(int64, 0)
terra AbIOSystem__sget_instance() : int64
    AbIOSystem__clinit()
    return AbIOSystem__sv_instance
end
terra AbIOSystem__sset_instance(v : int64) : int64
    AbIOSystem__clinit()
    AbIOSystem__sv_instance = v
    return v
end
terra AbIOSystem__clinit() : int64
    if (AbIOSystem__sinit ~= 0) then
        return 0
    end
    AbIOSystem__sinit = 1
    Object__clinit()
    AbIOSystem__sv_instance = AbIOSystem__new_0()
    return 0
end
terra AbIOSystem__initFields(this : int64) : int64
    AbIOSystem__uset_type(this, jr_str("java.io"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbIOSystem__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AbIOSystem__initFields(this)
end
terra AbIOSystem__new_0() : int64
    AbIOSystem__clinit()
    var this : int64 = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
    AbIOSystem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbIOSystem__s_getInstance_0() : int64
    AbIOSystem__clinit()
    do return AbIOSystem__sget_instance() end
    return 0
end
terra AbIOSystem__m_getType_0(this : int64) : int64
    do return AbIOSystem__uget_type(this) end
    return 0
end
terra AbIOSystem__m_isType_1__pS(this : int64, p_type : int64) : int64
    var l_type : int64 = p_type
    if jt(jb((jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) == 0))) then
        return 1
    else
        return 0
    end
    return 0
end

