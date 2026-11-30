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
-- jpackage org.allbinary.business.user.group
-- jclass GroupData extends Object
GroupData__sinit = global(int64, 0)
GroupData__sv_NAME = global(int64, 0)
terra GroupData__sget_NAME() : int64
    GroupData__clinit()
    return GroupData__sv_NAME
end
terra GroupData__sset_NAME(v : int64) : int64
    GroupData__clinit()
    GroupData__sv_NAME = v
    return v
end
terra GroupData__clinit() : int64
    if (GroupData__sinit ~= 0) then
        return 0
    end
    GroupData__sinit = 1
    Object__clinit()
    GroupData__sv_NAME = jr_str("GROUP_NAME")
    return 0
end
terra GroupData__initFields(this : int64) : int64
    return 0
end
terra GroupData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GroupData__initFields(this)
    return 0
end
terra GroupData__new_0() : int64
    GroupData__clinit()
    var this : int64 = jnew(jcid_GroupData, jsize_GroupData)
    GroupData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

