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
-- jclass CheckType extends Object
-- jfield CheckType types
CheckType__sinit = global(int64, 0)
terra CheckType__clinit() : int64
    if (CheckType__sinit ~= 0) then
        return 0
    end
    CheckType__sinit = 1
    Object__clinit()
    return 0
end
terra CheckType__initFields(this : int64) : int64
    CheckType__uset_types(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, jr_str("Check")), 1, jr_str("Money Order")), 2, jr_str("Cashiers Check")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CheckType__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CheckType__initFields(this)
    return 0
end
terra CheckType__new_0() : int64
    CheckType__clinit()
    var this : int64 = jnew(jcid_CheckType, jsize_CheckType)
    CheckType__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

