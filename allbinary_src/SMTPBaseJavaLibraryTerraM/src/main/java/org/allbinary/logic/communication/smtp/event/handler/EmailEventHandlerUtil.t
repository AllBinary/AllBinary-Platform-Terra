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
-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass EmailEventHandlerUtil extends Object
-- jfield EmailEventHandlerUtil logUtil
EmailEventHandlerUtil__sinit = global(int64, 0)
EmailEventHandlerUtil__sv_instance = global(int64, 0)
terra EmailEventHandlerUtil__sget_instance() : int64
    EmailEventHandlerUtil__clinit()
    return EmailEventHandlerUtil__sv_instance
end
terra EmailEventHandlerUtil__sset_instance(v : int64) : int64
    EmailEventHandlerUtil__clinit()
    EmailEventHandlerUtil__sv_instance = v
    return v
end
terra EmailEventHandlerUtil__clinit() : int64
    if (EmailEventHandlerUtil__sinit ~= 0) then
        return 0
    end
    EmailEventHandlerUtil__sinit = 1
    Object__clinit()
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
    return 0
end
terra EmailEventHandlerUtil__initFields(this : int64) : int64
    EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailEventHandlerUtil__s_getInstance_0() : int64
    EmailEventHandlerUtil__clinit()
    do return EmailEventHandlerUtil__sget_instance() end
    return 0
end
terra EmailEventHandlerUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailEventHandlerUtil__initFields(this)
    return 0
end
terra EmailEventHandlerUtil__new_0() : int64
    EmailEventHandlerUtil__clinit()
    var this : int64 = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
    EmailEventHandlerUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailEventHandlerUtil__m_getEventHandler_3__pOOO(this : int64, p_abeClientInformation : int64, p_userEmailEventNameData : int64, p_userVector : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_userVector : int64 = p_userVector
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Returning UserEmailEventHandler for "))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" users."))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getEventHandler"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_userEmailEventHandler : int64 = UserEmailEventHandler__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_addListener_1__hO(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_userVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71244 : bool = true
        while true do
            if (not jfirst_N71244) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71244 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_userInterface : int64 = jm_get_1__hI(l_userVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_vector : int64 = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
            if (jexc ~= 0) then
                break
            end
            jm_addListener_1__hO(l_userEmailEventHandler, l_vector)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_userEmailEventHandler end
    return 0
end
terra EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation : int64, p_userEmailEventNameData : int64, p_userInterface : int64) : int64
    EmailEventHandlerUtil__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_userInterface : int64 = p_userInterface
    var l_userConfigurationInterface : int64 = jm_getUserConfigurationInterface_0(l_userInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailConfigurationInterface : int64 = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailEventsConfigurationInterface : int64 = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailEventListenerInterface : int64 = jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_vector, l_userEmailEventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end

