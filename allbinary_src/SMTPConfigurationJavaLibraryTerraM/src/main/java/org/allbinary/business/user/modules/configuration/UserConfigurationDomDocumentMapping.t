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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield UserConfigurationDomDocumentMapping userConfigurationInterface
UserConfigurationDomDocumentMapping__sinit = global(int64, 0)
terra UserConfigurationDomDocumentMapping__clinit() : int64
    if (UserConfigurationDomDocumentMapping__sinit ~= 0) then
        return 0
    end
    UserConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
end
terra UserConfigurationDomDocumentMapping__initFields(this : int64) : int64
    return 0
end
terra UserConfigurationDomDocumentMapping__init_1(this : int64, p_userConfigurationInterface : int64) : int64
    var l_userConfigurationInterface : int64 = p_userConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserConfigurationDomDocumentMapping__initFields(this)
    UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0
end
terra UserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface : int64) : int64
    UserConfigurationDomDocumentMapping__clinit()
    var this : int64 = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserConfigurationDomDocumentMapping__m_toXmlDoc_0(this : int64) : int64
    var l_document : int64 = DomDocumentHelper__s_create_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(l_document, l_node)
    if (jexc ~= 0) then
        return 0
    end
    do return l_document end
    return 0
end
terra UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this : int64) : int64
    do return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)) end
    return 0
end

