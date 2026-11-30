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
-- jclass ContextConfigurationView extends Object implements DomNodeInterface
-- jfield ContextConfigurationView contextConfigurationInterface
ContextConfigurationView__sinit = global(int64, 0)
terra ContextConfigurationView__clinit() : int64
    if (ContextConfigurationView__sinit ~= 0) then
        return 0
    end
    ContextConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
terra ContextConfigurationView__initFields(this : int64) : int64
    return 0
end
terra ContextConfigurationView__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ContextConfigurationView__initFields(this)
    var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_emailConfigurationNode : int64 = DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_emailServerConfigurationView : int64 = EmailServerConfigurationView__new_1(l_emailConfigurationNode)
    if (jexc ~= 0) then
        return 0
    end
    jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ContextConfigurationView__new_1(p_node : int64) : int64
    ContextConfigurationView__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ContextConfigurationView__init_b_1(this : int64, p_contextConfigurationInterface : int64) : int64
    var l_contextConfigurationInterface : int64 = p_contextConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ContextConfigurationView__initFields(this)
    ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
end
terra ContextConfigurationView__new_b_1(p_contextConfigurationInterface : int64) : int64
    ContextConfigurationView__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ContextConfigurationView__m_getContextConfigurationInterface_0(this : int64) : int64
    do return ContextConfigurationView__uget_contextConfigurationInterface(this) end
    return 0
end
terra ContextConfigurationView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_emailServerConfigurationView : int64 = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_emailServerConfigurationView, l_document))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

