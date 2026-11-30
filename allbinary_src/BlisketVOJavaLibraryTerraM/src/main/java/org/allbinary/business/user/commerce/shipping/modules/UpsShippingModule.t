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
-- jclass UpsShippingModule extends Object implements ShippingInterface
-- jfield UpsShippingModule name description
UpsShippingModule__sinit = global(int64, 0)
terra UpsShippingModule__clinit() : int64
    if (UpsShippingModule__sinit ~= 0) then
        return 0
    end
    UpsShippingModule__sinit = 1
    Object__clinit()
    return 0
end
terra UpsShippingModule__initFields(this : int64) : int64
    UpsShippingModule__uset_name(this, jr_str("UPS"))
    if (jexc ~= 0) then
        return 0
    end
    UpsShippingModule__uset_description(this, jr_str("Brown Mail"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpsShippingModule__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UpsShippingModule__initFields(this)
    return 0
end
terra UpsShippingModule__new_0() : int64
    UpsShippingModule__clinit()
    var this : int64 = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
    UpsShippingModule__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UpsShippingModule__m_getCost_1__pO(this : int64, p_order : int64) : int64
    var l_order : int64 = p_order
    do return Money__new_0() end
    return 0
end
terra UpsShippingModule__m_getDescription_0(this : int64) : int64
    do return UpsShippingModule__uget_description(this) end
    return 0
end
terra UpsShippingModule__m_getName_0(this : int64) : int64
    do return UpsShippingModule__uget_name(this) end
    return 0
end

