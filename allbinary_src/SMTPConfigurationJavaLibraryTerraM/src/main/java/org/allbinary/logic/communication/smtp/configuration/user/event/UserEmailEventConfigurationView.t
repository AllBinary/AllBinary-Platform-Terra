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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
UserEmailEventConfigurationView__sinit = global(int64, 0)
terra UserEmailEventConfigurationView__clinit() : int64
    if (UserEmailEventConfigurationView__sinit ~= 0) then
        return 0
    end
    UserEmailEventConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
terra UserEmailEventConfigurationView__initFields(this : int64) : int64
    return 0
end
terra UserEmailEventConfigurationView__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventConfigurationView__initFields(this)
    var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_name : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
    if (jexc ~= 0) then
        return 0
    end
    var l_eventListenerClassPath : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
    if (jexc ~= 0) then
        return 0
    end
    jm_setUserEmailEventConfigurationInterface_1__hO(this, UserEmailEventConfiguration__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventConfigurationView__new_1(p_node : int64) : int64
    UserEmailEventConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventConfigurationView__init_b_1(this : int64, p_userEmailEventConfigurationInterface : int64) : int64
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventConfigurationView__initFields(this)
    jm_setUserEmailEventConfigurationInterface_1__hO(this, l_userEmailEventConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventConfigurationView__new_b_1(p_userEmailEventConfigurationInterface : int64) : int64
    UserEmailEventConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventConfigurationView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_userEmailEventConfigurationMapping : int64 = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(this : int64) : int64
    do return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this) end
    return 0
end
terra UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(this : int64, p_userEmailEventConfigurationInterface : int64) : int64
    var l_userEmailEventConfigurationInterface : int64 = p_userEmailEventConfigurationInterface
    UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0
end

