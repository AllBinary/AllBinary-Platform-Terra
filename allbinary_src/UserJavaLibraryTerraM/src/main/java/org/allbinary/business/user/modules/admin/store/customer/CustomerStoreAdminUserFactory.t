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
-- jpackage org.allbinary.business.user.modules.admin.store.customer
-- jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
CustomerStoreAdminUserFactory__sinit = global(int64, 0)
terra CustomerStoreAdminUserFactory__clinit() : int64
    if (CustomerStoreAdminUserFactory__sinit ~= 0) then
        return 0
    end
    CustomerStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CustomerStoreAdminUserFactory__initFields(this : int64) : int64
    return 0
end
terra CustomerStoreAdminUserFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomerStoreAdminUserFactory__initFields(this)
    return 0
end
terra CustomerStoreAdminUserFactory__new_0() : int64
    CustomerStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory)
    CustomerStoreAdminUserFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomerStoreAdminUserFactory__m_getInstance_0(this : int64) : int64
    do return CustomerStoreAdminUser__new_0() end
    return 0
end
terra CustomerStoreAdminUserFactory__m_getInstance_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    do return CustomerStoreAdminUser__new_1(l_hashMap) end
    return 0
end

