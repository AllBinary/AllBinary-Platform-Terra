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
-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptServiceFactory extends Object implements ServiceFactory
-- jfield CryptServiceFactory logUtil commonStrings cryptService
CryptServiceFactory__sinit = global(int64, 0)
terra CryptServiceFactory__clinit() : int64
    if (CryptServiceFactory__sinit ~= 0) then
        return 0
    end
    CryptServiceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CryptServiceFactory__initFields(this : int64) : int64
    CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CryptServiceFactory__uset_cryptService(this, CryptService__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CryptServiceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CryptServiceFactory__initFields(this)
    return 0
end
terra CryptServiceFactory__new_0() : int64
    CryptServiceFactory__clinit()
    var this : int64 = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory)
    CryptServiceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CryptServiceFactory__m_getService_2__pOO(this : int64, p_bundle : int64, p_registration : int64) : int64
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
    if (jexc ~= 0) then
        return 0
    end
    do return CryptServiceFactory__uget_cryptService(this) end
    return 0
end
terra CryptServiceFactory__m_ungetService_3__pOOO(this : int64, p_bundle : int64, p_registration : int64, p_service : int64) : int64
    var l_bundle : int64 = p_bundle
    var l_registration : int64 = p_registration
    var l_service : int64 = p_service
    return 0
end

