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
-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass PickUpShippingModule extends Object implements ShippingInterface
-- jfield PickUpShippingModule commonStrings name description
PickUpShippingModule__sinit = global(int64, 0)
terra PickUpShippingModule__clinit() : int64
    if (PickUpShippingModule__sinit ~= 0) then
        return 0
    end
    PickUpShippingModule__sinit = 1
    Object__clinit()
    return 0
end
terra PickUpShippingModule__initFields(this : int64) : int64
    PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PickUpShippingModule__uset_name(this, jr_str("No Shipping (For Pickup Orders Only)"))
    if (jexc ~= 0) then
        return 0
    end
    PickUpShippingModule__uset_description(this, jr_str("This shipping method is for pickup orders only."))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PickUpShippingModule__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PickUpShippingModule__initFields(this)
    return 0
end
terra PickUpShippingModule__new_0() : int64
    PickUpShippingModule__clinit()
    var this : int64 = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule)
    PickUpShippingModule__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PickUpShippingModule__m_getCost_1__pO(this : int64, p_order : int64) : int64
    var l_order : int64 = p_order
    do return Money__new_0() end
    return 0
end
terra PickUpShippingModule__m_getDescription_0(this : int64) : int64
    do return PickUpShippingModule__uget_description(this) end
    return 0
end
terra PickUpShippingModule__m_getName_0(this : int64) : int64
    do return PickUpShippingModule__uget_name(this) end
    return 0
end

