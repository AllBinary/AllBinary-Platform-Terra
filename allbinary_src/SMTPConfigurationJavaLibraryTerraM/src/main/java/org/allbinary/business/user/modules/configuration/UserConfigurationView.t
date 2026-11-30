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
-- jclass UserConfigurationView extends Object implements DomNodeInterface
-- jfield UserConfigurationView userConfigurationInterface
UserConfigurationView__sinit = global(int64, 0)
terra UserConfigurationView__clinit() : int64
    if (UserConfigurationView__sinit ~= 0) then
        return 0
    end
    UserConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
terra UserConfigurationView__initFields(this : int64) : int64
    return 0
end
terra UserConfigurationView__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserConfigurationView__initFields(this)
    UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    var l_emailConfigurationNode : int64 = DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailConfigurationView : int64 = UserEmailConfigurationView__new_1(l_emailConfigurationNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailConfigurationInterface : int64 = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView)
    if (jexc ~= 0) then
        return 0
    end
    jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_timeCreatedNode : int64 = DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_timeCreatedView : int64 = TimeCreatedView__new_1(l_timeCreatedNode)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView))
    if (jexc ~= 0) then
        return 0
    end
    var l_timeLastModifiedNode : int64 = DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_timeLastModifiedView : int64 = TimeLastModifiedView__new_1(l_timeLastModifiedNode)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserConfigurationView__new_1(p_node : int64) : int64
    UserConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserConfigurationView__init_b_1(this : int64, p_userConfigurationInterface : int64) : int64
    var l_userConfigurationInterface : int64 = p_userConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserConfigurationView__initFields(this)
    UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0
end
terra UserConfigurationView__new_b_1(p_userConfigurationInterface : int64) : int64
    UserConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_b_1(this, p_userConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserConfigurationView__m_getUserConfigurationInterface_0(this : int64) : int64
    do return UserConfigurationView__uget_userConfigurationInterface(this) end
    return 0
end
terra UserConfigurationView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    var l_userEmailConfigurationView : int64 = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailConfigurationView, l_document))
    if (jexc ~= 0) then
        return 0
    end
    var l_timeCreatedView : int64 = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeCreatedView, l_document))
    if (jexc ~= 0) then
        return 0
    end
    var l_timeLastModifiedView : int64 = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeLastModifiedView, l_document))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

