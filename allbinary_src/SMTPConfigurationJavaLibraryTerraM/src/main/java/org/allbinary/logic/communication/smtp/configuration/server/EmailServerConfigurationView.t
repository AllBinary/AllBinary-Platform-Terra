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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationView extends Object implements DomNodeInterface
-- jfield EmailServerConfigurationView emailServerConfigurationInterface
EmailServerConfigurationView__sinit = global(int64, 0)
terra EmailServerConfigurationView__clinit() : int64
    if (EmailServerConfigurationView__sinit ~= 0) then
        return 0
    end
    EmailServerConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
terra EmailServerConfigurationView__initFields(this : int64) : int64
    return 0
end
terra EmailServerConfigurationView__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailServerConfigurationView__initFields(this)
    var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    var l_server : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_accountName : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_password : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailServerConfigurationView__new_1(p_node : int64) : int64
    EmailServerConfigurationView__clinit()
    var this : int64 = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailServerConfigurationView__init_b_1(this : int64, p_emailServerConfigurationInterface : int64) : int64
    var l_emailServerConfigurationInterface : int64 = p_emailServerConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailServerConfigurationView__initFields(this)
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
end
terra EmailServerConfigurationView__new_b_1(p_emailServerConfigurationInterface : int64) : int64
    EmailServerConfigurationView__clinit()
    var this : int64 = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailServerConfigurationView__m_getEmailConfigurationInterface_0(this : int64) : int64
    do return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this) end
    return 0
end
terra EmailServerConfigurationView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_emailConfigurationMapping : int64 = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_toHashMap_0(l_emailConfigurationMapping)
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

