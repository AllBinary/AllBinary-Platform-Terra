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
-- jclass AbEmail extends Object implements EmailInterface
-- jfield AbEmail email
AbEmail__sinit = global(int64, 0)
terra AbEmail__clinit() : int64
    if (AbEmail__sinit ~= 0) then
        return 0
    end
    AbEmail__sinit = 1
    Object__clinit()
    return 0
end
terra AbEmail__initFields(this : int64) : int64
    return 0
end
terra AbEmail__init_7(this : int64, p_server : int64, p_from : int64, p_to : int64, p_subject : int64, p_textBody : int64, p_htmlAttachment : int64, p_contentBase : int64) : int64
    var l_server : int64 = p_server
    var l_from : int64 = p_from
    var l_to : int64 = p_to
    var l_subject : int64 = p_subject
    var l_textBody : int64 = p_textBody
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbEmail__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
        AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1))
        if (jexc ~= 0) then
            return 0
        end
    else
        AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AbEmail__new_7(p_server : int64, p_from : int64, p_to : int64, p_subject : int64, p_textBody : int64, p_htmlAttachment : int64, p_contentBase : int64) : int64
    AbEmail__clinit()
    var this : int64 = jnew(jcid_AbEmail, jsize_AbEmail)
    AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbEmail__m_getMimeMessage_0(this : int64) : int64
    do return jm_getMimeMessage_0(AbEmail__uget_email(this)) end
    return 0
end
terra AbEmail__m_getDebugInfo_0(this : int64) : int64
    do return jm_getDebugInfo_0(AbEmail__uget_email(this)) end
    return 0
end
terra AbEmail__m_log_0(this : int64) : int64
    do return jm_log_0(AbEmail__uget_email(this)) end
    return 0
end
terra AbEmail__m_toHashMap_0(this : int64) : int64
    do return jm_toHashMap_0(AbEmail__uget_email(this)) end
    return 0
end
terra AbEmail__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return jm_toXmlNode_1__hO(AbEmail__uget_email(this), l_document) end
    return 0
end
terra AbEmail__m_getEmail_0(this : int64) : int64
    do return AbEmail__uget_email(this) end
    return 0
end
terra AbEmail__m_toXmlDoc_0(this : int64) : int64
    do return jm_toXmlDoc_0(AbEmail__uget_email(this)) end
    return 0
end

