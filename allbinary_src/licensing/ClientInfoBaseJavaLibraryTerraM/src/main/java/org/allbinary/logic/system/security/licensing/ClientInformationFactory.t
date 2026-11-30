--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ClientInformationFactory extends Object
ClientInformationFactory__sinit = global(int64, 0)
terra ClientInformationFactory__clinit() : int64
    if (ClientInformationFactory__sinit ~= 0) then
        return 0
    end
    ClientInformationFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ClientInformationFactory__initFields(this : int64) : int64
    return 0
end
terra ClientInformationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ClientInformationFactory__initFields(this)
end
terra ClientInformationFactory__new_0() : int64
    ClientInformationFactory__clinit()
    var this : int64 = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
    ClientInformationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ClientInformationFactory__m_getInstance_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil)) end
    return 0
end

