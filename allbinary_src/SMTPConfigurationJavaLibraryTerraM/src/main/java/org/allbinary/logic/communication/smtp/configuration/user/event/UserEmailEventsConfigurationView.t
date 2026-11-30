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
-- jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
UserEmailEventsConfigurationView__sinit = global(int64, 0)
terra UserEmailEventsConfigurationView__clinit() : int64
    if (UserEmailEventsConfigurationView__sinit ~= 0) then
        return 0
    end
    UserEmailEventsConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
terra UserEmailEventsConfigurationView__initFields(this : int64) : int64
    UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventsConfigurationView__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventsConfigurationView__initFields(this)
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_childNodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    var l_emailEventConfigurationNodeVector : int64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_emailEventConfigurationNodeVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69887 : bool = true
        while true do
            if (not jfirst_N69887) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69887 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_userEmailConfigurationNode : int64 = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_userEmailEventConfigurationView : int64 = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode)
            if (jexc ~= 0) then
                break
            end
            jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventsConfigurationView__new_1(p_node : int64) : int64
    UserEmailEventsConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventsConfigurationView__init_b_1(this : int64, p_userEmailEventsConfigurationInterface : int64) : int64
    var l_userEmailEventsConfigurationInterface : int64 = p_userEmailEventsConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventsConfigurationView__initFields(this)
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0
end
terra UserEmailEventsConfigurationView__new_b_1(p_userEmailEventsConfigurationInterface : int64) : int64
    UserEmailEventsConfigurationView__clinit()
    var this : int64 = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(this : int64) : int64
    do return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this) end
    return 0
end
terra UserEmailEventsConfigurationView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_userEmailConfigurationMapping : int64 = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    var l_emailEventHashMap : int64 = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(l_emailEventHashMap)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_eventNameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_eventNameArray)
    do
        var l_index : int64 = 0
        var jfirst_N70731 : bool = true
        while true do
            if (not jfirst_N70731) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70731 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_eventName : int64 = jr_aget(l_eventNameArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_userEmailEventsConfigurationInterface : int64 = jm_get_1__hS(l_emailEventHashMap, l_eventName)
            if (jexc ~= 0) then
                break
            end
            var l_userEmailEventConfigurationView : int64 = UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventConfigurationView, l_document))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

