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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass BasicEmail extends Object implements EmailInterface
-- jfield BasicEmail email
BasicEmail__sinit = global(int64, 0)
terra BasicEmail__clinit() : int64
    if (BasicEmail__sinit ~= 0) then
        return 0
    end
    BasicEmail__sinit = 1
    Object__clinit()
    return 0
end
terra BasicEmail__initFields(this : int64) : int64
    return 0
end
terra BasicEmail__init_2(this : int64, p_emailInfo : int64, p_to : int64) : int64
    var l_emailInfo : int64 = p_emailInfo
    var l_to : int64 = p_to
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicEmail__initFields(this)
    var l_basicEmailInfo : int64 = jm_getBasicEmailInfo_0(l_emailInfo)
    if (jexc ~= 0) then
        return 0
    end
    BasicEmail__uset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEmail__new_2(p_emailInfo : int64, p_to : int64) : int64
    BasicEmail__clinit()
    var this : int64 = jnew(jcid_BasicEmail, jsize_BasicEmail)
    BasicEmail__init_2(this, p_emailInfo, p_to)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicEmail__m_getEmail_0(this : int64) : int64
    do return jm_getEmail_0(BasicEmail__uget_email(this)) end
    return 0
end
terra BasicEmail__m_getMimeMessage_0(this : int64) : int64
    do return jm_getMimeMessage_0(BasicEmail__uget_email(this)) end
    return 0
end
terra BasicEmail__m_getDebugInfo_0(this : int64) : int64
    do return jm_getDebugInfo_0(BasicEmail__uget_email(this)) end
    return 0
end
terra BasicEmail__m_log_0(this : int64) : int64
    do return jm_log_0(BasicEmail__uget_email(this)) end
    return 0
end
terra BasicEmail__m_toHashMap_0(this : int64) : int64
    do return jm_toHashMap_0(BasicEmail__uget_email(this)) end
    return 0
end
terra BasicEmail__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return jm_toXmlNode_1__hO(BasicEmail__uget_email(this), l_document) end
    return 0
end
terra BasicEmail__m_toXmlDoc_0(this : int64) : int64
    do return jm_toXmlDoc_0(BasicEmail__uget_email(this)) end
    return 0
end

