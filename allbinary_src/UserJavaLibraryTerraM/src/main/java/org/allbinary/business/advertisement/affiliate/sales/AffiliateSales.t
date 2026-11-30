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
-- jpackage org.allbinary.business.advertisement.affiliate.sales
-- jclass AffiliateSales extends Object
AffiliateSales__sinit = global(int64, 0)
terra AffiliateSales__clinit() : int64
    if (AffiliateSales__sinit ~= 0) then
        return 0
    end
    AffiliateSales__sinit = 1
    Object__clinit()
    return 0
end
terra AffiliateSales__initFields(this : int64) : int64
    return 0
end
terra AffiliateSales__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AffiliateSales__initFields(this)
    return 0
end
terra AffiliateSales__new_0() : int64
    AffiliateSales__clinit()
    var this : int64 = jnew(jcid_AffiliateSales, jsize_AffiliateSales)
    AffiliateSales__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AffiliateSales__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end

