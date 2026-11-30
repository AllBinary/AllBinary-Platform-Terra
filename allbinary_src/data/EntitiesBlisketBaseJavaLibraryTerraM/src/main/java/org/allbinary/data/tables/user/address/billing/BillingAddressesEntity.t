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
-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntity extends StreetAddressesEntity
-- jfield BillingAddressesEntity TABLENAME
BillingAddressesEntity__sinit = global(int64, 0)
terra BillingAddressesEntity__clinit() : int64
    if (BillingAddressesEntity__sinit ~= 0) then
        return 0
    end
    BillingAddressesEntity__sinit = 1
    StreetAddressesEntity__clinit()
    return 0
end
terra BillingAddressesEntity__initFields(this : int64) : int64
    BillingAddressesEntity__uset_TABLENAME(this, jr_str("billing"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BillingAddressesEntity__init_1(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    StreetAddressesEntity__init_1(this, l_userName)
    if (jexc ~= 0) then
        return 0
    end
    BillingAddressesEntity__initFields(this)
    BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BillingAddressesEntity__new_1(p_userName : int64) : int64
    BillingAddressesEntity__clinit()
    var this : int64 = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
    BillingAddressesEntity__init_1(this, p_userName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

