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
-- jpackage org.allbinary.business.user.modules.admin.store.product
-- jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
ProductStoreAdminUserFactory__sinit = global(int64, 0)
terra ProductStoreAdminUserFactory__clinit() : int64
    if (ProductStoreAdminUserFactory__sinit ~= 0) then
        return 0
    end
    ProductStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ProductStoreAdminUserFactory__initFields(this : int64) : int64
    return 0
end
terra ProductStoreAdminUserFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProductStoreAdminUserFactory__initFields(this)
    return 0
end
terra ProductStoreAdminUserFactory__new_0() : int64
    ProductStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory)
    ProductStoreAdminUserFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProductStoreAdminUserFactory__m_getInstance_0(this : int64) : int64
    do return ProductStoreAdminUser__new_0() end
    return 0
end
terra ProductStoreAdminUserFactory__m_getInstance_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    do return ProductStoreAdminUser__new_1(l_hashMap) end
    return 0
end

