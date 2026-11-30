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
-- jclass BasicWeightShippingModule extends Object implements ShippingInterface
-- jfield BasicWeightShippingModule commonStrings name description
BasicWeightShippingModule__sinit = global(int64, 0)
terra BasicWeightShippingModule__clinit() : int64
    if (BasicWeightShippingModule__sinit ~= 0) then
        return 0
    end
    BasicWeightShippingModule__sinit = 1
    Object__clinit()
    return 0
end
terra BasicWeightShippingModule__initFields(this : int64) : int64
    BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicWeightShippingModule__uset_name(this, jr_str("Basic Shipping (5 to 7 working days)"))
    if (jexc ~= 0) then
        return 0
    end
    BasicWeightShippingModule__uset_description(this, jr_str("We will soon provide a variety of shipping methods."))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeightShippingModule__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicWeightShippingModule__initFields(this)
    return 0
end
terra BasicWeightShippingModule__new_0() : int64
    BasicWeightShippingModule__clinit()
    var this : int64 = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
    BasicWeightShippingModule__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWeightShippingModule__m_getCost_1__pO(this : int64, p_order : int64) : int64
    var l_order : int64 = p_order
    var l_basket : int64 = jm_getBasket_0(l_order)
    if (jexc ~= 0) then
        return 0
    end
    var l_money : int64 = Money__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket))
    if (jexc ~= 0) then
        return 0
    end
    jm_multiply_1__hI(l_money, 1)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_money, jr_str("3.50"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_money end
    return 0
end
terra BasicWeightShippingModule__m_getDescription_0(this : int64) : int64
    do return BasicWeightShippingModule__uget_description(this) end
    return 0
end
terra BasicWeightShippingModule__m_getName_0(this : int64) : int64
    do return BasicWeightShippingModule__uget_name(this) end
    return 0
end

