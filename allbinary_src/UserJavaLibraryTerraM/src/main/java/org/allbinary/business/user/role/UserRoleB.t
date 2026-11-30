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
-- jpackage org.allbinary.business.user.role
-- jclass UserRoleB extends UserRole
UserRoleB__sinit = global(int64, 0)
UserRoleB__sv_roleVector = global(int64, 0)
terra UserRoleB__sget_roleVector() : int64
    UserRoleB__clinit()
    return UserRoleB__sv_roleVector
end
terra UserRoleB__sset_roleVector(v : int64) : int64
    UserRoleB__clinit()
    UserRoleB__sv_roleVector = v
    return v
end
terra UserRoleB__clinit() : int64
    if (UserRoleB__sinit ~= 0) then
        return 0
    end
    UserRoleB__sinit = 1
    UserRole__clinit()
    UserRoleB__sv_roleVector = BasicArrayListD__new_0()
    return 0
end
terra UserRoleB__initFields(this : int64) : int64
    return 0
end
terra UserRoleB__init_2(this : int64, p_aBasicUserRole : int64, p_aUserFactoryInterface : int64) : int64
    var l_aBasicUserRole : int64 = p_aBasicUserRole
    var l_aUserFactoryInterface : int64 = p_aUserFactoryInterface
    UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    UserRoleB__initFields(this)
    jm_add_1__hO(UserRoleB__sget_roleVector(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserRoleB__new_2(p_aBasicUserRole : int64, p_aUserFactoryInterface : int64) : int64
    UserRoleB__clinit()
    var this : int64 = jnew(jcid_UserRoleB, jsize_UserRoleB)
    UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserRoleB__s_getRole_1__pS(p_role : int64) : int64
    UserRoleB__clinit()
    var l_role : int64 = p_role
    UserRoleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role))) then
        var l_roleVector : int64 = UserRoleB__s_getAll_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = jm_size_0(l_roleVector)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N68735 : bool = true
            while true do
                if (not jfirst_N68735) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68735 = false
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
    end
    jthrow(Exception__new_1(jr_concat(jr_str("Unable to get role - Unknown Role = "), l_role)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserRoleB__s_getAll_0() : int64
    UserRoleB__clinit()
    UserRoleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return UserRoleB__sget_roleVector() end
    return 0
end

