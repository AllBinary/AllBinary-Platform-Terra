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
-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass AdminUserEmailEventHandlerSingletons extends Object
-- jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
AdminUserEmailEventHandlerSingletons__sinit = global(int64, 0)
AdminUserEmailEventHandlerSingletons__sv_instance = global(int64, 0)
terra AdminUserEmailEventHandlerSingletons__sget_instance() : int64
    AdminUserEmailEventHandlerSingletons__clinit()
    return AdminUserEmailEventHandlerSingletons__sv_instance
end
terra AdminUserEmailEventHandlerSingletons__sset_instance(v : int64) : int64
    AdminUserEmailEventHandlerSingletons__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance = v
    return v
end
terra AdminUserEmailEventHandlerSingletons__clinit() : int64
    if (AdminUserEmailEventHandlerSingletons__sinit ~= 0) then
        return 0
    end
    AdminUserEmailEventHandlerSingletons__sinit = 1
    Object__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0()
    return 0
end
terra AdminUserEmailEventHandlerSingletons__initFields(this : int64) : int64
    AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdminUserEmailEventHandlerSingletons__s_getInstance_0() : int64
    AdminUserEmailEventHandlerSingletons__clinit()
    do return AdminUserEmailEventHandlerSingletons__sget_instance() end
    return 0
end
terra AdminUserEmailEventHandlerSingletons__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdminUserEmailEventHandlerSingletons__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AdminUserEmailEventHandlerSingletons__new_0() : int64
    AdminUserEmailEventHandlerSingletons__clinit()
    var this : int64 = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
    AdminUserEmailEventHandlerSingletons__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(this : int64, p_abeClientInformation : int64, p_userEmailEventNameData : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_userEmailEventHandler : int64 = jm_get_1__hO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_userEmailEventHandler == 0))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_userVector : int64 = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        var l_newUserEmailEventHandler : int64 = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hOO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
        if (jexc ~= 0) then
            return 0
        end
        return l_newUserEmailEventHandler
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_userEmailEventHandler
    end
    return 0
end

