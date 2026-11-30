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
-- jclass TenderType extends Object
-- jfield TenderType name
TenderType__sinit = global(int64, 0)
terra TenderType__clinit() : int64
    if (TenderType__sinit ~= 0) then
        return 0
    end
    TenderType__sinit = 1
    Object__clinit()
    return 0
end
terra TenderType__initFields(this : int64) : int64
    return 0
end
terra TenderType__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TenderType__initFields(this)
    TenderType__uset_name(this, l_name)
    return 0
end
terra TenderType__new_1(p_name : int64) : int64
    TenderType__clinit()
    var this : int64 = jnew(jcid_TenderType, jsize_TenderType)
    TenderType__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TenderType__m_isEqual_1__pO(this : int64, p_tenderType : int64) : int64
    var l_tenderType : int64 = p_tenderType
    if jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) == 0))) then
        return 1
    else
        return 0
    end
    return 0
end
terra TenderType__m_toString_0(this : int64) : int64
    do return TenderType__uget_name(this) end
    return 0
end

