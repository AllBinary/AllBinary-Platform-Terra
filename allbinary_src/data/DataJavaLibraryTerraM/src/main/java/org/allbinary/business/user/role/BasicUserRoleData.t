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
-- jclass BasicUserRoleData extends Object
BasicUserRoleData__sinit = global(int64, 0)
BasicUserRoleData__sv_NAME = global(int64, 0)
terra BasicUserRoleData__sget_NAME() : int64
    BasicUserRoleData__clinit()
    return BasicUserRoleData__sv_NAME
end
terra BasicUserRoleData__sset_NAME(v : int64) : int64
    BasicUserRoleData__clinit()
    BasicUserRoleData__sv_NAME = v
    return v
end
terra BasicUserRoleData__clinit() : int64
    if (BasicUserRoleData__sinit ~= 0) then
        return 0
    end
    BasicUserRoleData__sinit = 1
    Object__clinit()
    BasicUserRoleData__sv_NAME = jr_str("BASIC_USER_ROLE_NAME")
    return 0
end
terra BasicUserRoleData__initFields(this : int64) : int64
    return 0
end
terra BasicUserRoleData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicUserRoleData__initFields(this)
    return 0
end
terra BasicUserRoleData__new_0() : int64
    BasicUserRoleData__clinit()
    var this : int64 = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData)
    BasicUserRoleData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

