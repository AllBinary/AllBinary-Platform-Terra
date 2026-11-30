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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
-- jclass PermissionItemsEntityFactory extends Object
-- jfield PermissionItemsEntityFactory logUtil
PermissionItemsEntityFactory__sinit = global(int64, 0)
PermissionItemsEntityFactory__sv_instance = global(int64, 0)
terra PermissionItemsEntityFactory__sget_instance() : int64
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sv_instance
end
terra PermissionItemsEntityFactory__sset_instance(v : int64) : int64
    PermissionItemsEntityFactory__clinit()
    PermissionItemsEntityFactory__sv_instance = v
    return v
end
terra PermissionItemsEntityFactory__clinit() : int64
    if (PermissionItemsEntityFactory__sinit ~= 0) then
        return 0
    end
    PermissionItemsEntityFactory__sinit = 1
    Object__clinit()
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
    return 0
end
terra PermissionItemsEntityFactory__initFields(this : int64) : int64
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PermissionItemsEntityFactory__s_getInstance_0() : int64
    PermissionItemsEntityFactory__clinit()
    do return PermissionItemsEntityFactory__sget_instance() end
    return 0
end
terra PermissionItemsEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PermissionItemsEntityFactory__initFields(this)
    return 0
end
terra PermissionItemsEntityFactory__new_0() : int64
    PermissionItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    PermissionItemsEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() : int64
    PermissionItemsEntityFactory__clinit()
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        do return PermissionItemsEntity__new_0() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

