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
-- jpackage org.allbinary.business.user.commerce.inventory.item.permission
-- jclass PermissionItemData extends Object
PermissionItemData__sinit = global(int64, 0)
PermissionItemData__sv_WHO = global(int64, 0)
terra PermissionItemData__sget_WHO() : int64
    PermissionItemData__clinit()
    return PermissionItemData__sv_WHO
end
terra PermissionItemData__sset_WHO(v : int64) : int64
    PermissionItemData__clinit()
    PermissionItemData__sv_WHO = v
    return v
end
PermissionItemData__sv_WHAT = global(int64, 0)
terra PermissionItemData__sget_WHAT() : int64
    PermissionItemData__clinit()
    return PermissionItemData__sv_WHAT
end
terra PermissionItemData__sset_WHAT(v : int64) : int64
    PermissionItemData__clinit()
    PermissionItemData__sv_WHAT = v
    return v
end
PermissionItemData__sv_TYPE = global(int64, 0)
terra PermissionItemData__sget_TYPE() : int64
    PermissionItemData__clinit()
    return PermissionItemData__sv_TYPE
end
terra PermissionItemData__sset_TYPE(v : int64) : int64
    PermissionItemData__clinit()
    PermissionItemData__sv_TYPE = v
    return v
end
PermissionItemData__sv_START_TIME = global(int64, 0)
terra PermissionItemData__sget_START_TIME() : int64
    PermissionItemData__clinit()
    return PermissionItemData__sv_START_TIME
end
terra PermissionItemData__sset_START_TIME(v : int64) : int64
    PermissionItemData__clinit()
    PermissionItemData__sv_START_TIME = v
    return v
end
PermissionItemData__sv_END_TIME = global(int64, 0)
terra PermissionItemData__sget_END_TIME() : int64
    PermissionItemData__clinit()
    return PermissionItemData__sv_END_TIME
end
terra PermissionItemData__sset_END_TIME(v : int64) : int64
    PermissionItemData__clinit()
    PermissionItemData__sv_END_TIME = v
    return v
end
PermissionItemData__sv_REMOTE_ADDR = global(int64, 0)
terra PermissionItemData__sget_REMOTE_ADDR() : int64
    PermissionItemData__clinit()
    return PermissionItemData__sv_REMOTE_ADDR
end
terra PermissionItemData__sset_REMOTE_ADDR(v : int64) : int64
    PermissionItemData__clinit()
    PermissionItemData__sv_REMOTE_ADDR = v
    return v
end
terra PermissionItemData__clinit() : int64
    if (PermissionItemData__sinit ~= 0) then
        return 0
    end
    PermissionItemData__sinit = 1
    Object__clinit()
    PermissionItemData__sv_WHO = jr_str("PERMISSIONSITEM_WHO")
    PermissionItemData__sv_WHAT = jr_str("PERMISSIONSITEM_WHAT")
    PermissionItemData__sv_TYPE = jr_str("PERMISSIONSITEM_TYPE")
    PermissionItemData__sv_START_TIME = jr_str("PERMISSIONSITEM_START_TIME")
    PermissionItemData__sv_END_TIME = jr_str("PERMISSIONSITEM_END_TIME")
    PermissionItemData__sv_REMOTE_ADDR = jr_str("PERMISSIONSITEM_REMOTE_ADDR")
    return 0
end
terra PermissionItemData__initFields(this : int64) : int64
    return 0
end
terra PermissionItemData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PermissionItemData__initFields(this)
end
terra PermissionItemData__new_0() : int64
    PermissionItemData__clinit()
    var this : int64 = jnew(jcid_PermissionItemData, jsize_PermissionItemData)
    PermissionItemData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

