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
-- jclass EmailInfo extends Object
-- jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
EmailInfo__sinit = global(int64, 0)
terra EmailInfo__clinit() : int64
    if (EmailInfo__sinit ~= 0) then
        return 0
    end
    EmailInfo__sinit = 1
    Object__clinit()
    return 0
end
terra EmailInfo__initFields(this : int64) : int64
    EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailInfo__init_1(this : int64, p_basicEmailInfo : int64) : int64
    var l_basicEmailInfo : int64 = p_basicEmailInfo
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailInfo__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailInfo__new_1(p_basicEmailInfo : int64) : int64
    EmailInfo__clinit()
    var this : int64 = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_1(this, p_basicEmailInfo)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailInfo__init_3(this : int64, p_basicEmailInfo : int64, p_htmlAttachment : int64, p_contentBase : int64) : int64
    var l_basicEmailInfo : int64 = p_basicEmailInfo
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailInfo__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailInfo__new_3(p_basicEmailInfo : int64, p_htmlAttachment : int64, p_contentBase : int64) : int64
    EmailInfo__clinit()
    var this : int64 = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailInfo__m_init_3__pOSS(this : int64, p_basicEmailInfo : int64, p_htmlAttachment : int64, p_contentBase : int64) : int64
    var l_basicEmailInfo : int64 = p_basicEmailInfo
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo)
    EmailInfo__uset_htmlAttachment(this, l_htmlAttachment)
    EmailInfo__uset_contentBase(this, l_contentBase)
    return 0
end
terra EmailInfo__m_getBasicEmailInfo_0(this : int64) : int64
    do return EmailInfo__uget_basicEmailInfo(this) end
    return 0
end
terra EmailInfo__m_getHtmlAttachment_0(this : int64) : int64
    do return EmailInfo__uget_htmlAttachment(this) end
    return 0
end
terra EmailInfo__m_getContentBase_0(this : int64) : int64
    do return EmailInfo__uget_contentBase(this) end
    return 0
end
terra EmailInfo__m_toString_0(this : int64) : int64
    do return jr_concat(jr_str("Email Info: \010 "), jm_toString_0(jm_getBasicEmailInfo_0(this))) end
    return 0
end

