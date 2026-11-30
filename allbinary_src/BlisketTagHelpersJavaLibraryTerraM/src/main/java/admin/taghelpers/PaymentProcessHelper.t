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
-- jpackage admin.taghelpers
-- jclass PaymentProcessHelper extends TagHelper
-- jfield PaymentProcessHelper paymentProcessorComponent
PaymentProcessHelper__sinit = global(int64, 0)
terra PaymentProcessHelper__clinit() : int64
    if (PaymentProcessHelper__sinit ~= 0) then
        return 0
    end
    PaymentProcessHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
terra PaymentProcessHelper__initFields(this : int64) : int64
    return 0
end
terra PaymentProcessHelper__init_2(this : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentProcessHelper__initFields(this)
    var l_transformInfoInterface : int64 = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentProcessHelper__new_2(p_propertiesHashMap : int64, p_pageContext : int64) : int64
    PaymentProcessHelper__clinit()
    var this : int64 = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
    PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentProcessHelper__m_process_0(this : int64) : int64
    do return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this)) end
    return 0
end

