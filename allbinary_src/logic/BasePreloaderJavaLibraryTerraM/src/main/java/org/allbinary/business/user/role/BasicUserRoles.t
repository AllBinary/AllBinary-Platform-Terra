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
-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRoles extends Object
-- jfield BasicUserRoles roleVector
BasicUserRoles__sinit = global(int64, 0)
BasicUserRoles__sv_instance = global(int64, 0)
terra BasicUserRoles__sget_instance() : int64
    BasicUserRoles__clinit()
    return BasicUserRoles__sv_instance
end
terra BasicUserRoles__sset_instance(v : int64) : int64
    BasicUserRoles__clinit()
    BasicUserRoles__sv_instance = v
    return v
end
terra BasicUserRoles__clinit() : int64
    if (BasicUserRoles__sinit ~= 0) then
        return 0
    end
    BasicUserRoles__sinit = 1
    Object__clinit()
    BasicUserRoles__sv_instance = BasicUserRoles__new_0()
    return 0
end
terra BasicUserRoles__initFields(this : int64) : int64
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicUserRoles__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicUserRoles__initFields(this)
end
terra BasicUserRoles__new_0() : int64
    BasicUserRoles__clinit()
    var this : int64 = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    BasicUserRoles__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicUserRoles__s_getInstance_0() : int64
    BasicUserRoles__clinit()
    do return BasicUserRoles__sget_instance() end
    return 0
end
terra BasicUserRoles__m_getRole_1__pS(this : int64, p_role : int64) : int64
    var l_role : int64 = p_role
    var l_roleVector : int64 = jm_getAll_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_roleVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66691 : bool = true
        while true do
            if (not jfirst_N66691) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66691 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_userRole : int64 = jm_get_1__hI(l_roleVector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0))) then
                return l_userRole
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicUserRoles__m_getAll_0(this : int64) : int64
    do return BasicUserRoles__uget_roleVector(this) end
    return 0
end

