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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationView extends Object implements DomNodeInterface
-- jfield FtpConfigurationView ftpConfigurationInterface
FtpConfigurationView__sinit = global(int64, 0)
terra FtpConfigurationView__clinit() : int64
    if (FtpConfigurationView__sinit ~= 0) then
        return 0
    end
    FtpConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
terra FtpConfigurationView__initFields(this : int64) : int64
    return 0
end
terra FtpConfigurationView__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FtpConfigurationView__initFields(this)
    jm_setFtpConfigurationInterface_1__hO(this, FtpConfiguration__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_chileNodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    var l_server : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
    if (jexc ~= 0) then
        return 0
    end
    jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server)
    if (jexc ~= 0) then
        return 0
    end
    var l_userName : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
    if (jexc ~= 0) then
        return 0
    end
    jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName)
    if (jexc ~= 0) then
        return 0
    end
    var l_password : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
    if (jexc ~= 0) then
        return 0
    end
    jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password)
    if (jexc ~= 0) then
        return 0
    end
    var l_path : int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), l_chileNodeList)
    if (jexc ~= 0) then
        return 0
    end
    jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FtpConfigurationView__new_1(p_node : int64) : int64
    FtpConfigurationView__clinit()
    var this : int64 = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FtpConfigurationView__init_b_1(this : int64, p_ftpConfigurationInterface : int64) : int64
    var l_ftpConfigurationInterface : int64 = p_ftpConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FtpConfigurationView__initFields(this)
    jm_setFtpConfigurationInterface_1__hO(this, l_ftpConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FtpConfigurationView__new_b_1(p_ftpConfigurationInterface : int64) : int64
    FtpConfigurationView__clinit()
    var this : int64 = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FtpConfigurationView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_ftpConfigurationMapping : int64 = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_toHashMap_0(l_ftpConfigurationMapping)
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra FtpConfigurationView__m_getFtpConfigurationInterface_0(this : int64) : int64
    do return FtpConfigurationView__uget_ftpConfigurationInterface(this) end
    return 0
end
terra FtpConfigurationView__m_setFtpConfigurationInterface_1__pO(this : int64, p_ftpConfigurationInterface : int64) : int64
    var l_ftpConfigurationInterface : int64 = p_ftpConfigurationInterface
    FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
    return 0
end

