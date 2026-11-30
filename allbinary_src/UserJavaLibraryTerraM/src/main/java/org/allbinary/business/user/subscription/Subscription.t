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
-- jpackage org.allbinary.business.user.subscription
-- jclass Subscription extends Object
Subscription__sinit = global(int64, 0)
terra Subscription__clinit() : int64
    if (Subscription__sinit ~= 0) then
        return 0
    end
    Subscription__sinit = 1
    Object__clinit()
    return 0
end
terra Subscription__initFields(this : int64) : int64
    return 0
end
terra Subscription__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Subscription__initFields(this)
    return 0
end
terra Subscription__new_0() : int64
    Subscription__clinit()
    var this : int64 = jnew(jcid_Subscription, jsize_Subscription)
    Subscription__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Subscription__m_isSubscribed_0(this : int64) : int64
    do return 1 end
    return 0
end

