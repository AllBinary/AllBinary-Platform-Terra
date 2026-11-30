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
-- jclass UspsShippingModule extends Object implements ShippingInterface
-- jfield UspsShippingModule name description
UspsShippingModule__sinit = global(int64, 0)
terra UspsShippingModule__clinit() : int64
    if (UspsShippingModule__sinit ~= 0) then
        return 0
    end
    UspsShippingModule__sinit = 1
    Object__clinit()
    return 0
end
terra UspsShippingModule__initFields(this : int64) : int64
    UspsShippingModule__uset_name(this, jr_str("USPS"))
    if (jexc ~= 0) then
        return 0
    end
    UspsShippingModule__uset_description(this, jr_str("Snail Mail"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UspsShippingModule__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UspsShippingModule__initFields(this)
    return 0
end
terra UspsShippingModule__new_0() : int64
    UspsShippingModule__clinit()
    var this : int64 = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
    UspsShippingModule__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UspsShippingModule__m_getCost_1__pO(this : int64, p_order : int64) : int64
    var l_order : int64 = p_order
    do return Money__new_0() end
    return 0
end
terra UspsShippingModule__m_getDescription_0(this : int64) : int64
    do return UspsShippingModule__uget_description(this) end
    return 0
end
terra UspsShippingModule__m_getName_0(this : int64) : int64
    do return UspsShippingModule__uget_name(this) end
    return 0
end

