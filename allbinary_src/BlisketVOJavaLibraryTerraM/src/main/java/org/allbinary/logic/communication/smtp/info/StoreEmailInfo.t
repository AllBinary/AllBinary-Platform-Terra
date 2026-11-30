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
-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass StoreEmailInfo extends BasicEmailInfo
-- jfield StoreEmailInfo logUtil storeFrontInterface
StoreEmailInfo__sinit = global(int64, 0)
terra StoreEmailInfo__clinit() : int64
    if (StoreEmailInfo__sinit ~= 0) then
        return 0
    end
    StoreEmailInfo__sinit = 1
    BasicEmailInfo__clinit()
    return 0
end
terra StoreEmailInfo__initFields(this : int64) : int64
    StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreEmailInfo__init_3(this : int64, p_storeFrontInterface : int64, p_subject : int64, p_textBody : int64) : int64
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    var l_subject : int64 = p_subject
    var l_textBody : int64 = p_textBody
    BasicEmailInfo__init_2(this, l_subject, l_textBody)
    if (jexc ~= 0) then
        return 0
    end
    StoreEmailInfo__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreEmailInfo__new_3(p_storeFrontInterface : int64, p_subject : int64, p_textBody : int64) : int64
    StoreEmailInfo__clinit()
    var this : int64 = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo)
    StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreEmailInfo__m_init_0(this : int64) : int64
    var l_contextConfigurationInterface : int64 = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_emailServerConfigurationInterface : int64 = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

