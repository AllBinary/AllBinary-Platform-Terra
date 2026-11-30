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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
ContextConfigurationDomDocumentMapping__sinit = global(int64, 0)
terra ContextConfigurationDomDocumentMapping__clinit() : int64
    if (ContextConfigurationDomDocumentMapping__sinit ~= 0) then
        return 0
    end
    ContextConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
end
terra ContextConfigurationDomDocumentMapping__initFields(this : int64) : int64
    return 0
end
terra ContextConfigurationDomDocumentMapping__init_1(this : int64, p_contextConfigurationInterface : int64) : int64
    var l_contextConfigurationInterface : int64 = p_contextConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ContextConfigurationDomDocumentMapping__initFields(this)
    ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
end
terra ContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface : int64) : int64
    ContextConfigurationDomDocumentMapping__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this : int64) : int64
    var l_document : int64 = DomDocumentHelper__s_create_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document)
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
terra ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this : int64) : int64
    do return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)) end
    return 0
end

