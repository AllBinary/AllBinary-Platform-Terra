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
-- jpackage org.allbinary.business.user.modules.customer.affiliate
-- jclass AffiliateUser extends User
-- jfield AffiliateUser affiliateSales
AffiliateUser__sinit = global(int64, 0)
terra AffiliateUser__clinit() : int64
    if (AffiliateUser__sinit ~= 0) then
        return 0
    end
    AffiliateUser__sinit = 1
    User__clinit()
    return 0
end
terra AffiliateUser__initFields(this : int64) : int64
    return 0
end
terra AffiliateUser__init_0(this : int64) : int64
    User__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AffiliateUser__initFields(this)
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AffiliateUser__new_0() : int64
    AffiliateUser__clinit()
    var this : int64 = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AffiliateUser__init_1(this : int64, p_userHashMap : int64) : int64
    var l_userHashMap : int64 = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (jexc ~= 0) then
        return 0
    end
    AffiliateUser__initFields(this)
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AffiliateUser__new_1(p_userHashMap : int64) : int64
    AffiliateUser__clinit()
    var this : int64 = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_1(this, p_userHashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AffiliateUser__m_validateSession_1__pO(this : int64, p_weblisketSession : int64) : int64
    var l_weblisketSession : int64 = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (jexc ~= 0) then
        return 0
    end
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AffiliateUser__m_updateSession_1__pO(this : int64, p_weblisketSession : int64) : int64
    var l_weblisketSession : int64 = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AffiliateUser__m_isSessionValid_0(this : int64) : int64
    do return jm_isValid_0(AffiliateUser__uget_affiliateSales(this)) end
    return 0
end

