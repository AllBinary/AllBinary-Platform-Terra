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
-- jpackage org.allbinary.game.layer.identification
-- jclass GroupLayerManagerListener extends LayerManagerEventListener
-- jfield GroupLayerManagerListener logUtil list
GroupLayerManagerListener__sinit = global(int64, 0)
GroupLayerManagerListener__sv_SINGLETON = global(int64, 0)
terra GroupLayerManagerListener__sget_SINGLETON() : int64
    GroupLayerManagerListener__clinit()
    return GroupLayerManagerListener__sv_SINGLETON
end
terra GroupLayerManagerListener__sset_SINGLETON(v : int64) : int64
    GroupLayerManagerListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = v
    return v
end
terra GroupLayerManagerListener__clinit() : int64
    if (GroupLayerManagerListener__sinit ~= 0) then
        return 0
    end
    GroupLayerManagerListener__sinit = 1
    LayerManagerEventListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0()
    return 0
end
terra GroupLayerManagerListener__initFields(this : int64) : int64
    GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GroupLayerManagerListener__s_getInstance_0() : int64
    GroupLayerManagerListener__clinit()
    do return GroupLayerManagerListener__sget_SINGLETON() end
    return 0
end
terra GroupLayerManagerListener__init_0(this : int64) : int64
    LayerManagerEventListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GroupLayerManagerListener__initFields(this)
    jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GroupLayerManagerListener__new_0() : int64
    GroupLayerManagerListener__clinit()
    var this : int64 = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
    GroupLayerManagerListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GroupLayerManagerListener__m_clear_0(this : int64) : int64
    var l_groupList : int64 = 0
    var l_size : int64 = jm_size_0(GroupLayerManagerListener__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N71357 : bool = true
        while true do
            if (not jfirst_N71357) then
                l_index = ji((l_index - 1))
            end
            jfirst_N71357 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_clear_0(l_groupList)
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
terra GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(this : int64, p_groupInterfaceCompositeInterface : int64) : int64
    var l_groupInterfaceCompositeInterface : int64 = p_groupInterfaceCompositeInterface
    var l_groupInterfaceArray : int64 = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0)) end
    return 0
end
terra GroupLayerManagerListener__m_getGroupSize_1__pO(this : int64, p_groupInterface : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    var l_id : int64 = jm_getGroupId_0(l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getGroupSizeById_1__hI(this, l_id) end
    return 0
end
terra GroupLayerManagerListener__m_getList_1__pO(this : int64, p_groupInterface : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    var l_id : int64 = jm_getGroupId_0(l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getListById_1__hI(this, l_id) end
    return 0
end
terra GroupLayerManagerListener__m_getListById_1__pI(this : int64, p_groupId : int64) : int64
    var l_groupId : int64 = p_groupId
    var l_groupList : int64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
    if (jexc ~= 0) then
        return 0
    end
    do return l_groupList end
    return 0
end
terra GroupLayerManagerListener__m_getGroupSizeById_1__pI(this : int64, p_groupId : int64) : int64
    var l_groupId : int64 = p_groupId
    var l_groupList : int64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_groupList)
    if (jexc ~= 0) then
        return 0
    end
    do return l_size end
    return 0
end
terra GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(this : int64, p_groupInterface : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    var l_id : int64 = jm_getGroupId_0(l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(GroupLayerManagerListener__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N72390 : bool = true
        while true do
            if (not jfirst_N72390) then
                l_index = ji((l_index - 1))
            end
            jfirst_N72390 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            if jt(jb((l_id ~= l_index))) then
                var l_groupSize : int64 = jm_getGroupSizeById_1__hI(this, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_groupSize ~= 0))) then
                    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Group Size: ")), l_groupSize)), this, jr_str("areAllOtherGroupsEmpty"))
                    if (jexc ~= 0) then
                        break
                    end
                    return 0
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra GroupLayerManagerListener__m_isIdInList_2__pIO(this : int64, p_id : int64, p_excludeGroupList : int64) : int64
    var l_id : int64 = p_id
    var l_excludeGroupList : int64 = p_excludeGroupList
    var l_size : int64 = jm_size_0(l_excludeGroupList)
    if (jexc ~= 0) then
        return 0
    end
    var l_groupInterfaceArray : int64 = 0
    var l_groupInterface : int64 = 0
    var l_groupId : int64 = 0
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N72862 : bool = true
        while true do
            if (not jfirst_N72862) then
                l_index = ji((l_index - 1))
            end
            jfirst_N72862 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_size2 : int64 = jr_alen(l_groupInterfaceArray)
            do
                var l_index2 : int64 = 0
                var jfirst_N72978 : bool = true
                while true do
                    if (not jfirst_N72978) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N72978 = false
                    if (not jt(jb((l_index2 < l_size2)))) then
                        break
                    end
                    l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2)
                    if (jexc ~= 0) then
                        break
                    end
                    l_groupId = jm_getGroupId_0(l_groupInterface)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_groupId == l_id))) then
                        return 1
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(this : int64, p_excludeGroupList : int64, p_maxSize : int64) : int64
    var l_excludeGroupList : int64 = p_excludeGroupList
    var l_maxSize : int64 = p_maxSize
    var l_size : int64 = jm_size_0(GroupLayerManagerListener__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N73379 : bool = true
        while true do
            if (not jfirst_N73379) then
                l_index = ji((l_index - 1))
            end
            jfirst_N73379 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            if jt(jnot(jm_isIdInList_2__hIO(this, l_index, l_excludeGroupList))) then
                var l_groupSize : int64 = jm_getGroupSizeById_1__hI(this, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_groupSize >= l_maxSize))) then
                    return 0
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra GroupLayerManagerListener__m_init_1__pI(this : int64, p_total : int64) : int64
    var l_total : int64 = p_total
    while jt(jb((jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji((l_total + 1))))) do
        jm_add_1__hO(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GroupLayerManagerListener__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(this : int64, p_layerManagerEvent : int64) : int64
    var l_layerManagerEvent : int64 = p_layerManagerEvent
    var l_layerInterface : int64 = jm_getLayerInterface_0(l_layerManagerEvent)
    if (jexc ~= 0) then
        return 0
    end
    var l_groupInterfaceArray : int64 = jm_getGroupInterface_0(l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_groupInterfaceArray)
    var l_id : int64 = 0
    var l_groupList : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N74131 : bool = true
        while true do
            if (not jfirst_N74131) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74131 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            if (jexc ~= 0) then
                break
            end
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_groupList == 0))) then
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("id: ")), l_id)), this, jr_str("onCreateLayerManagerEvent"))
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(jnot(jm_contains_1__hO(l_groupList, l_layerInterface))) then
                jm_add_1__hO(l_groupList, l_layerInterface)
                if (jexc ~= 0) then
                    break
                end
            else
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(this : int64, p_layerManagerEvent : int64) : int64
    var l_layerManagerEvent : int64 = p_layerManagerEvent
    var l_layerInterface : int64 = jm_getLayerInterface_0(l_layerManagerEvent)
    if (jexc ~= 0) then
        return 0
    end
    var l_groupInterfaceArray : int64 = jm_getGroupInterface_0(l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_groupInterfaceArray)
    var l_id : int64 = 0
    var l_groupList : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N74796 : bool = true
        while true do
            if (not jfirst_N74796) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74796 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            if (jexc ~= 0) then
                break
            end
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
            if (jexc ~= 0) then
                break
            end
            jm_remove_1__hO(l_groupList, l_layerInterface)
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
terra GroupLayerManagerListener__m_log_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_GROUP : int64 = jr_str("Group: ")
    var l_SPACE : int64 = jgetf_SPACE(CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_TOTAL_LABEL : int64 = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(GroupLayerManagerListener__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N75334 : bool = true
        while true do
            if (not jfirst_N75334) then
                l_index = ji((l_index - 1))
            end
            jfirst_N75334 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_groupList : int64 = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_GROUP)
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL)
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

