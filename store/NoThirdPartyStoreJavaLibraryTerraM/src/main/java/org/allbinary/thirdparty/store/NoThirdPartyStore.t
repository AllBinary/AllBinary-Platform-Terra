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
-- jpackage org.allbinary.thirdparty.store
-- jclass NoThirdPartyStore extends ThirdPartyStore
NoThirdPartyStore__sinit = global(int64, 0)
terra NoThirdPartyStore__clinit() : int64
    if (NoThirdPartyStore__sinit ~= 0) then
        return 0
    end
    NoThirdPartyStore__sinit = 1
    ThirdPartyStore__clinit()
    return 0
end
terra NoThirdPartyStore__initFields(this : int64) : int64
    return 0
end
terra NoThirdPartyStore__init_0(this : int64) : int64
    ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    NoThirdPartyStore__initFields(this)
    return 0
end
terra NoThirdPartyStore__new_0() : int64
    NoThirdPartyStore__clinit()
    var this : int64 = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
    NoThirdPartyStore__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoThirdPartyStore__m_authorize_1__pO(this : int64, p_clientInformationInterface : int64) : int64
    var l_clientInformationInterface : int64 = p_clientInformationInterface
    jm_setAuthorized_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

