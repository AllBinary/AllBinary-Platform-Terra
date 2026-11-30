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
-- jpackage org.allbinary.business.user.commerce.money.tax.components
-- jclass TaxData extends Object
TaxData__sinit = global(int64, 0)
TaxData__sv_NAME = global(int64, 0)
terra TaxData__sget_NAME() : int64
    TaxData__clinit()
    return TaxData__sv_NAME
end
terra TaxData__sset_NAME(v : int64) : int64
    TaxData__clinit()
    TaxData__sv_NAME = v
    return v
end
TaxData__sv_RATE = global(int64, 0)
terra TaxData__sget_RATE() : int64
    TaxData__clinit()
    return TaxData__sv_RATE
end
terra TaxData__sset_RATE(v : int64) : int64
    TaxData__clinit()
    TaxData__sv_RATE = v
    return v
end
terra TaxData__clinit() : int64
    if (TaxData__sinit ~= 0) then
        return 0
    end
    TaxData__sinit = 1
    Object__clinit()
    TaxData__sv_NAME = jr_str("TAX_NAME")
    TaxData__sv_RATE = jr_str("TAX_RATE")
    return 0
end
terra TaxData__initFields(this : int64) : int64
    return 0
end
terra TaxData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TaxData__initFields(this)
    return 0
end
terra TaxData__new_0() : int64
    TaxData__clinit()
    var this : int64 = jnew(jcid_TaxData, jsize_TaxData)
    TaxData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

