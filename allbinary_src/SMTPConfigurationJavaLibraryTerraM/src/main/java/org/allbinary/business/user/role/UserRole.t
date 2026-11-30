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
-- jclass UserRole extends Object implements Serializable
-- jfield UserRole basicUserRole userFactoryInterface
UserRole__sinit = global(int64, 0)
terra UserRole__clinit() : int64
    if (UserRole__sinit ~= 0) then
        return 0
    end
    UserRole__sinit = 1
    Object__clinit()
    return 0
end
terra UserRole__initFields(this : int64) : int64
    return 0
end
terra UserRole__init_2(this : int64, p_aBasicUserRole : int64, p_aUserFactoryInterface : int64) : int64
    var l_aBasicUserRole : int64 = p_aBasicUserRole
    var l_aUserFactoryInterface : int64 = p_aUserFactoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserRole__initFields(this)
    UserRole__uset_basicUserRole(this, l_aBasicUserRole)
    UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface)
    return 0
end
terra UserRole__new_2(p_aBasicUserRole : int64, p_aUserFactoryInterface : int64) : int64
    UserRole__clinit()
    var this : int64 = jnew(jcid_UserRole, jsize_UserRole)
    UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserRole__m_toString_0(this : int64) : int64
    do return jm_toString_0(UserRole__uget_basicUserRole(this)) end
    return 0
end
terra UserRole__m_getBasicUserRole_0(this : int64) : int64
    do return UserRole__uget_basicUserRole(this) end
    return 0
end
terra UserRole__m_getUserFactory_0(this : int64) : int64
    do return UserRole__uget_userFactoryInterface(this) end
    return 0
end
terra UserRole__m_getSessionTimeout_0(this : int64) : int64
    do return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this)) end
    return 0
end
terra UserRole__m_getSessionInactivityTimeout_0(this : int64) : int64
    do return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this)) end
    return 0
end

