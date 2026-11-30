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
-- jpackage org.allbinary.business.user
-- jclass UsersData extends Object
UsersData__sinit = global(int64, 0)
UsersData__sv_NAME = global(int64, 0)
terra UsersData__sget_NAME() : int64
    UsersData__clinit()
    return UsersData__sv_NAME
end
terra UsersData__sset_NAME(v : int64) : int64
    UsersData__clinit()
    UsersData__sv_NAME = v
    return v
end
terra UsersData__clinit() : int64
    if (UsersData__sinit ~= 0) then
        return 0
    end
    UsersData__sinit = 1
    Object__clinit()
    UsersData__sv_NAME = jr_str("USERS_NAME")
    return 0
end
terra UsersData__initFields(this : int64) : int64
    return 0
end
terra UsersData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UsersData__initFields(this)
    return 0
end
terra UsersData__new_0() : int64
    UsersData__clinit()
    var this : int64 = jnew(jcid_UsersData, jsize_UsersData)
    UsersData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

