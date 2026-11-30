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
-- jpackage org.allbinary.logic.communication.smtp.email
-- jclass NewPasswordEmail extends Object
-- jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
NewPasswordEmail__sinit = global(int64, 0)
terra NewPasswordEmail__clinit() : int64
    if (NewPasswordEmail__sinit ~= 0) then
        return 0
    end
    NewPasswordEmail__sinit = 1
    Object__clinit()
    return 0
end
terra NewPasswordEmail__initFields(this : int64) : int64
    NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NewPasswordEmail__init_3(this : int64, p_abeClientInformation : int64, p_userInterface : int64, p_newPassword : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userInterface : int64 = p_userInterface
    var l_newPassword : int64 = p_newPassword
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NewPasswordEmail__initFields(this)
    NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation)
    NewPasswordEmail__uset_userInterface(this, l_userInterface)
    NewPasswordEmail__uset_newPassword(this, l_newPassword)
    return 0
end
terra NewPasswordEmail__new_3(p_abeClientInformation : int64, p_userInterface : int64, p_newPassword : int64) : int64
    NewPasswordEmail__clinit()
    var this : int64 = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
    NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NewPasswordEmail__m_process_0(this : int64) : int64
    jm_notifyStoreAdmin_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_notifyUser_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NewPasswordEmail__m_notifyStoreAdmin_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("notifyStoreAdmin"), this, jr_str("notifyStoreAdmin"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_emailSubject : int64 = jr_concat(jr_str("New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)))
        if (jexc ~= 0) then
            break
        end
        var l_emailBody : int64 = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this))
        var l_basicEmailInfo : int64 = AdminEmailInfo__new_2(l_emailSubject, l_emailBody)
        if (jexc ~= 0) then
            break
        end
        var l_emailInfo : int64 = EmailInfo__new_1(l_basicEmailInfo)
        if (jexc ~= 0) then
            break
        end
        var l_adminUserEmailEventHandler : int64 = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD())
        if (jexc ~= 0) then
            break
        end
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NewPasswordEmail__m_notifyUser_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_subject : int64 = jr_str("New Password")
        var l_body : int64 = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this))
        var l_basicEmailInfo : int64 = AdminEmailInfo__new_2(l_subject, l_body)
        if (jexc ~= 0) then
            break
        end
        var l_emailInfo : int64 = EmailInfo__new_1(l_basicEmailInfo)
        if (jexc ~= 0) then
            break
        end
        var l_userEmailEventHandler : int64 = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this))
        if (jexc ~= 0) then
            break
        end
        jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e)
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

