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
-- jpackage org.allbinary.business.user.modules.admin.store.order.review
-- jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
ReviewOrderStoreAdminUserFactory__sinit = global(int64, 0)
terra ReviewOrderStoreAdminUserFactory__clinit() : int64
    if (ReviewOrderStoreAdminUserFactory__sinit ~= 0) then
        return 0
    end
    ReviewOrderStoreAdminUserFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ReviewOrderStoreAdminUserFactory__initFields(this : int64) : int64
    return 0
end
terra ReviewOrderStoreAdminUserFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ReviewOrderStoreAdminUserFactory__initFields(this)
    return 0
end
terra ReviewOrderStoreAdminUserFactory__new_0() : int64
    ReviewOrderStoreAdminUserFactory__clinit()
    var this : int64 = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory)
    ReviewOrderStoreAdminUserFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ReviewOrderStoreAdminUserFactory__m_getInstance_0(this : int64) : int64
    do return ReviewOrderStoreAdminUser__new_0() end
    return 0
end
terra ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    do return ReviewOrderStoreAdminUser__new_1(l_hashMap) end
    return 0
end

