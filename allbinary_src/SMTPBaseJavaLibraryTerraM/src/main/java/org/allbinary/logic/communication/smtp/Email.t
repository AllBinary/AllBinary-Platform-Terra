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
-- jclass Email extends Object implements EmailInterface
-- jfield Email logUtil commonStrings msg properties bs isDebug
Email__sinit = global(int64, 0)
Email__sv_DEBUG = global(int64, 0)
terra Email__sget_DEBUG() : int64
    Email__clinit()
    return Email__sv_DEBUG
end
terra Email__sset_DEBUG(v : int64) : int64
    Email__clinit()
    Email__sv_DEBUG = v
    return v
end
Email__sv_SMTP_HOST = global(int64, 0)
terra Email__sget_SMTP_HOST() : int64
    Email__clinit()
    return Email__sv_SMTP_HOST
end
terra Email__sset_SMTP_HOST(v : int64) : int64
    Email__clinit()
    Email__sv_SMTP_HOST = v
    return v
end
Email__sv_SMTP_PORT = global(int64, 0)
terra Email__sget_SMTP_PORT() : int64
    Email__clinit()
    return Email__sv_SMTP_PORT
end
terra Email__sset_SMTP_PORT(v : int64) : int64
    Email__clinit()
    Email__sv_SMTP_PORT = v
    return v
end
Email__sv_SMTP_USER = global(int64, 0)
terra Email__sget_SMTP_USER() : int64
    Email__clinit()
    return Email__sv_SMTP_USER
end
terra Email__sset_SMTP_USER(v : int64) : int64
    Email__clinit()
    Email__sv_SMTP_USER = v
    return v
end
Email__sv_SMTP_RETURN_ADDRESS = global(int64, 0)
terra Email__sget_SMTP_RETURN_ADDRESS() : int64
    Email__clinit()
    return Email__sv_SMTP_RETURN_ADDRESS
end
terra Email__sset_SMTP_RETURN_ADDRESS(v : int64) : int64
    Email__clinit()
    Email__sv_SMTP_RETURN_ADDRESS = v
    return v
end
Email__sv_SMTP_LOCAL_HOST = global(int64, 0)
terra Email__sget_SMTP_LOCAL_HOST() : int64
    Email__clinit()
    return Email__sv_SMTP_LOCAL_HOST
end
terra Email__sset_SMTP_LOCAL_HOST(v : int64) : int64
    Email__clinit()
    Email__sv_SMTP_LOCAL_HOST = v
    return v
end
terra Email__clinit() : int64
    if (Email__sinit ~= 0) then
        return 0
    end
    Email__sinit = 1
    Object__clinit()
    Email__sv_DEBUG = jr_str("mail.debug")
    Email__sv_SMTP_HOST = jr_str("mail.smtp.host")
    Email__sv_SMTP_PORT = jr_str("mail.smtp.port")
    Email__sv_SMTP_USER = jr_str("mail.smtp.user")
    Email__sv_SMTP_RETURN_ADDRESS = jr_str("mail.from")
    Email__sv_SMTP_LOCAL_HOST = jr_str("mail.smtp.localhost")
    return 0
end
terra Email__initFields(this : int64) : int64
    Email__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Email__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Email__init_7(this : int64, p_from : int64, p_to : int64, p_subject : int64, p_server : int64, p_textBody : int64, p_htmlAttachment : int64, p_contentBase : int64) : int64
    var l_from : int64 = p_from
    var l_to : int64 = p_to
    var l_subject : int64 = p_subject
    var l_server : int64 = p_server
    var l_textBody : int64 = p_textBody
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Email__initFields(this)
    Email__uset_isDebug(this, 0)
    jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Email__new_7(p_from : int64, p_to : int64, p_subject : int64, p_server : int64, p_textBody : int64, p_htmlAttachment : int64, p_contentBase : int64) : int64
    Email__clinit()
    var this : int64 = jnew(jcid_Email, jsize_Email)
    Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Email__init_8(this : int64, p_from : int64, p_to : int64, p_subject : int64, p_server : int64, p_textBody : int64, p_htmlAttachment : int64, p_contentBase : int64, p_isDebug : int64) : int64
    var l_from : int64 = p_from
    var l_to : int64 = p_to
    var l_subject : int64 = p_subject
    var l_server : int64 = p_server
    var l_textBody : int64 = p_textBody
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    var l_isDebug : int64 = p_isDebug
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Email__initFields(this)
    Email__uset_isDebug(this, l_isDebug)
    jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Email__new_8(p_from : int64, p_to : int64, p_subject : int64, p_server : int64, p_textBody : int64, p_htmlAttachment : int64, p_contentBase : int64, p_isDebug : int64) : int64
    Email__clinit()
    var this : int64 = jnew(jcid_Email, jsize_Email)
    Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Email__m_init_7__pSSSSSSS(this : int64, p_from : int64, p_to : int64, p_subject : int64, p_server : int64, p_textBody : int64, p_htmlAttachment : int64, p_contentBase : int64) : int64
    var l_from : int64 = p_from
    var l_to : int64 = p_to
    var l_subject : int64 = p_subject
    var l_server : int64 = p_server
    var l_textBody : int64 = p_textBody
    var l_htmlAttachment : int64 = p_htmlAttachment
    var l_contentBase : int64 = p_contentBase
    while true do
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_mimeBodyParts : int64 = jr_newArray(jifI(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))), 2, 1))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0())
        if (jexc ~= 0) then
            break
        end
        jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody)
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) then
            var l_internetHeaders : int64 = InternetHeaders__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Type"), jr_str("text/html"))
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase))) then
                jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Base"), l_contentBase)
                if (jexc ~= 0) then
                    break
                end
            end
            jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
            if (jexc ~= 0) then
                break
            end
        end
        jm_init_8__hSOAAAASA(this, l_server, 0, jr_aput(jr_newArray(1), 0, InternetAddress__new_1(l_from)), jr_aput(jr_newArray(1), 0, InternetAddress__new_1(l_to)), 0, 0, l_subject, l_mimeBodyParts)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("emailConstructor"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Email__m_init_8__pSOAAAASA(this : int64, p_server : int64, p_authenticator : int64, p_addresses_from : int64, p_addresses_to : int64, p_addresses_cc : int64, p_addresses_bcc : int64, p_subject : int64, p_mimeBodyParts : int64) : int64
    var l_server : int64 = p_server
    var l_authenticator : int64 = p_authenticator
    var l_addresses_from : int64 = p_addresses_from
    var l_addresses_to : int64 = p_addresses_to
    var l_addresses_cc : int64 = p_addresses_cc
    var l_addresses_bcc : int64 = p_addresses_bcc
    var l_subject : int64 = p_subject
    var l_mimeBodyParts : int64 = p_mimeBodyParts
    Email__uset_properties(this, Properties__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_hostName : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str("Unable to get HostName so using fake"), this, jr_str("init()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str("Continuing on Exception: Unable to get HostName"), this, jr_str("init()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(Email__uget_isDebug(this)) then
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str("true"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_session : int64 = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator)
    if (jexc ~= 0) then
        return 0
    end
    if jt(Email__uget_isDebug(this)) then
        jm_setDebug_1__hZ(l_session, 1)
        if (jexc ~= 0) then
            return 0
        end
        Email__uset_bs(this, ByteArrayOutputStream__new_0())
        if (jexc ~= 0) then
            return 0
        end
        var l_printStream : int64 = PrintStream__new_1(Email__uget_bs(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_setDebugOut_1__hO(l_session, l_printStream)
        if (jexc ~= 0) then
            return 0
        end
    end
    Email__uset_msg(this, MimeMessage__new_1(l_session))
    if (jexc ~= 0) then
        return 0
    end
    jm_addFrom_1__hA(Email__uget_msg(this), l_addresses_from)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSubject_1__hS(Email__uget_msg(this), l_subject)
    if (jexc ~= 0) then
        return 0
    end
    var l_mimeMultipart : int64 = MimeMultipart__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N76035 : bool = true
        while true do
            if (not jfirst_N76035) then
                l_i = ji((l_i + 1))
            end
            jfirst_N76035 = false
            if (not jt(jb((l_i < jr_alen(l_mimeBodyParts))))) then
                break
            end
            jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_setContent_1__hO(Email__uget_msg(this), l_mimeMultipart)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Email__m_getMimeMessage_0(this : int64) : int64
    do return Email__uget_msg(this) end
    return 0
end
terra Email__m_getDebugInfo_0(this : int64) : int64
    if jt(Email__uget_isDebug(this)) then
        return jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this)))))
    else
        return jr_str("Debugging Is Off")
    end
    return 0
end
terra Email__m_log_0(this : int64) : int64
    do return jr_concat(jr_str("\010HashMap: "), jm_toString_0(jm_toHashMap_0(this))) end
    return 0
end
terra Email__m_toHashMap_0(this : int64) : int64
    while true do
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSO(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()))
        if (jexc ~= 0) then
            break
        end
        var l_addresses : int64 = jm_getFrom_0(Email__uget_msg(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_addresses ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N76853 : bool = true
                while true do
                    if (not jfirst_N76853) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N76853 = false
                    if (not jt(jb((l_index < jr_alen(l_addresses))))) then
                        break
                    end
                    jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_addresses ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N77092 : bool = true
                while true do
                    if (not jfirst_N77092) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N77092 = false
                    if (not jt(jb((l_index < jr_alen(l_addresses))))) then
                        break
                    end
                    jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_addresses ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N77331 : bool = true
                while true do
                    if (not jfirst_N77331) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N77331 = false
                    if (not jt(jb((l_index < jr_alen(l_addresses))))) then
                        break
                    end
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_addresses ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N77570 : bool = true
                while true do
                    if (not jfirst_N77570) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N77570 = false
                    if (not jt(jb((l_index < jr_alen(l_addresses))))) then
                        break
                    end
                    jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)))
        if (jexc ~= 0) then
            break
        end
        var l_mimeMultipart : int64 = jm_getContent_0(Email__uget_msg(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_mimeMultipart ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N77859 : bool = true
                while true do
                    if (not jfirst_N77859) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N77859 = false
                    if (not jt(jb((l_index < jm_getCount_0(l_mimeMultipart))))) then
                        break
                    end
                    var l_content : int64 = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        do return l_hashMap end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str("toHashMap()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Email__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra Email__m_toXmlDoc_0(this : int64) : int64
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

