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
-- jclass StoreAdminUserEmailEventHandlerSingletons extends Object
-- jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
StoreAdminUserEmailEventHandlerSingletons__sinit = global(int64, 0)
StoreAdminUserEmailEventHandlerSingletons__sv_instance = global(int64, 0)
terra StoreAdminUserEmailEventHandlerSingletons__sget_instance() : int64
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    return StoreAdminUserEmailEventHandlerSingletons__sv_instance
end
terra StoreAdminUserEmailEventHandlerSingletons__sset_instance(v : int64) : int64
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    StoreAdminUserEmailEventHandlerSingletons__sv_instance = v
    return v
end
terra StoreAdminUserEmailEventHandlerSingletons__clinit() : int64
    if (StoreAdminUserEmailEventHandlerSingletons__sinit ~= 0) then
        return 0
    end
    StoreAdminUserEmailEventHandlerSingletons__sinit = 1
    Object__clinit()
    StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0()
    return 0
end
terra StoreAdminUserEmailEventHandlerSingletons__initFields(this : int64) : int64
    StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0() : int64
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    do return StoreAdminUserEmailEventHandlerSingletons__sget_instance() end
    return 0
end
terra StoreAdminUserEmailEventHandlerSingletons__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreAdminUserEmailEventHandlerSingletons__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra StoreAdminUserEmailEventHandlerSingletons__new_0() : int64
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    var this : int64 = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons)
    StoreAdminUserEmailEventHandlerSingletons__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this : int64, p_userEmailEventNameData : int64, p_abeClientInformation : int64, p_storeFrontInterface : int64) : int64
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_userEmailEventHandler : int64 = jm_get_1__hO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_userEmailEventHandler == 0))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_userVector : int64 = jm_getStoreManagers_1__hO(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_newUserEmailEventHandler : int64 = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hOO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
        if (jexc ~= 0) then
            return 0
        end
        return l_newUserEmailEventHandler
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_userEmailEventHandler
    end
    return 0
end

