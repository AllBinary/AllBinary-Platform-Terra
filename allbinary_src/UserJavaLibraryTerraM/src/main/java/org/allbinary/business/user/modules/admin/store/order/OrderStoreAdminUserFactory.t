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
-- jpackage org.allbinary.business.user.modules.admin.store.order
-- jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
OrderStoreAdminUserFactory__sinit = global(int64, 0)
terra OrderStoreAdminUserFactory__clinit() : int64
    if (OrderStoreAdminUserFactory__sinit ~= 0) then
        return 0
    end
    OrderStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
end
terra OrderStoreAdminUserFactory__initFields(this : int64) : int64
    return 0
end
terra OrderStoreAdminUserFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderStoreAdminUserFactory__initFields(this)
    return 0
end
terra OrderStoreAdminUserFactory__new_0() : int64
    OrderStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory)
    OrderStoreAdminUserFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrderStoreAdminUserFactory__m_getInstance_0(this : int64) : int64
    do return OrderStoreAdminUser__new_0() end
    return 0
end
terra OrderStoreAdminUserFactory__m_getInstance_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    do return OrderStoreAdminUser__new_1(l_hashMap) end
    return 0
end

