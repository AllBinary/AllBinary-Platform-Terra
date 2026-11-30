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
-- jclass UserRoleData extends Object
UserRoleData__sinit = global(int64, 0)
UserRoleData__sv_NAME = global(int64, 0)
terra UserRoleData__sget_NAME() : int64
    UserRoleData__clinit()
    return UserRoleData__sv_NAME
end
terra UserRoleData__sset_NAME(v : int64) : int64
    UserRoleData__clinit()
    UserRoleData__sv_NAME = v
    return v
end
terra UserRoleData__clinit() : int64
    if (UserRoleData__sinit ~= 0) then
        return 0
    end
    UserRoleData__sinit = 1
    Object__clinit()
    UserRoleData__sv_NAME = jr_str("ROLE")
    return 0
end
terra UserRoleData__initFields(this : int64) : int64
    return 0
end
terra UserRoleData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserRoleData__initFields(this)
    return 0
end
terra UserRoleData__new_0() : int64
    UserRoleData__clinit()
    var this : int64 = jnew(jcid_UserRoleData, jsize_UserRoleData)
    UserRoleData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

