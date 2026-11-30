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
-- jpackage org.allbinary.business.user.commerce.money
-- jclass MoneyException extends Exception
MoneyException__sinit = global(int64, 0)
terra MoneyException__clinit() : int64
    if (MoneyException__sinit ~= 0) then
        return 0
    end
    MoneyException__sinit = 1
    Exception__clinit()
    return 0
end
terra MoneyException__initFields(this : int64) : int64
    return 0
end
terra MoneyException__init_0(this : int64) : int64
    Exception__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MoneyException__initFields(this)
    return 0
end
terra MoneyException__new_0() : int64
    MoneyException__clinit()
    var this : int64 = jnew(jcid_MoneyException, jsize_MoneyException)
    MoneyException__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

