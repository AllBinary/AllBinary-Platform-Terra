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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TenderTypeFactory extends Object
-- jfield TenderTypeFactory CREDITCARD CHECK ACH
TenderTypeFactory__sinit = global(int64, 0)
TenderTypeFactory__sv_instance = global(int64, 0)
terra TenderTypeFactory__sget_instance() : int64
    TenderTypeFactory__clinit()
    return TenderTypeFactory__sv_instance
end
terra TenderTypeFactory__sset_instance(v : int64) : int64
    TenderTypeFactory__clinit()
    TenderTypeFactory__sv_instance = v
    return v
end
terra TenderTypeFactory__clinit() : int64
    if (TenderTypeFactory__sinit ~= 0) then
        return 0
    end
    TenderTypeFactory__sinit = 1
    Object__clinit()
    TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
    return 0
end
terra TenderTypeFactory__initFields(this : int64) : int64
    TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str("Credit Card")))
    if (jexc ~= 0) then
        return 0
    end
    TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str("Check")))
    if (jexc ~= 0) then
        return 0
    end
    TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str("Ach")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TenderTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TenderTypeFactory__initFields(this)
end
terra TenderTypeFactory__new_0() : int64
    TenderTypeFactory__clinit()
    var this : int64 = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
    TenderTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TenderTypeFactory__s_getInstance_0() : int64
    TenderTypeFactory__clinit()
    do return TenderTypeFactory__sget_instance() end
    return 0
end

