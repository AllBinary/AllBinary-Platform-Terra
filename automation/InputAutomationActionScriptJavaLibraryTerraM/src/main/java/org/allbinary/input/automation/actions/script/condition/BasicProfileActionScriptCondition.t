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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
-- jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
BasicProfileActionScriptCondition__sinit = global(int64, 0)
terra BasicProfileActionScriptCondition__clinit() : int64
    if (BasicProfileActionScriptCondition__sinit ~= 0) then
        return 0
    end
    BasicProfileActionScriptCondition__sinit = 1
    ProfileActionScriptItem__clinit()
    return 0
end
terra BasicProfileActionScriptCondition__initFields(this : int64) : int64
    BasicProfileActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__init_2(this : int64, p_label : int64, p_node : int64) : int64
    var l_label : int64 = p_label
    var l_node : int64 = p_node
    ProfileActionScriptItem__init_2(this, l_label, l_node)
    if (jexc ~= 0) then
        return 0
    end
    BasicProfileActionScriptCondition__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_nodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72305 : bool = true
        while true do
            if (not jfirst_N72305) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72305 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_actionItemNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getNodeType_0(l_actionItemNode) == Node__sget_ELEMENT_NODE()))) then
                if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) == 0))) then
                    jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionItemNode))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0))) then
                    jm_addProcessor_1__hU(this, ProfileActionScriptInputFactory__s_getInstance_1__hO(l_actionItemNode))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0))) then
                    jm_addProcessor_1__hU(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(l_actionItemNode))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__new_2(p_label : int64, p_node : int64) : int64
    BasicProfileActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    BasicProfileActionScriptCondition__init_2(this, p_label, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    var l_nodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72930 : bool = true
        while true do
            if (not jfirst_N72930) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72930 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_processorActionItemNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0))) then
                jm_addProcessor_1__hU(this, ProfileActionScriptInputFactory__s_getInstance_1__hO(l_processorActionItemNode))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0))) then
                jm_addProcessor_1__hU(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(l_processorActionItemNode))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__init_1(this : int64, p_label : int64) : int64
    var l_label : int64 = p_label
    ProfileActionScriptItem__init_1(this, l_label)
    if (jexc ~= 0) then
        return 0
    end
    BasicProfileActionScriptCondition__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__new_1(p_label : int64) : int64
    BasicProfileActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    BasicProfileActionScriptCondition__init_1(this, p_label)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProfileActionScriptCondition__m_init_0(this : int64) : int64
    jm_setProfileActionProcessorInterfaceVector_1__hO(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getConditionJPopupMenu_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getInputJPopupMenu_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getOutputJPopupMenu_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(this : int64) : int64
    var l_jMenu : int64 = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemColorAt : int64 = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemAlways : int64 = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemTimeInterval : int64 = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemColorAt, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemAlways, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemTimeInterval, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_jMenu, l_jMenuItemColorAt)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_jMenu, l_jMenuItemAlways)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_jMenu, l_jMenuItemTimeInterval)
    if (jexc ~= 0) then
        return 0
    end
    do return l_jMenu end
    return 0
end
terra BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(this : int64) : int64
    var l_jMenu : int64 = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemKey : int64 = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemMouse : int64 = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemJoystick : int64 = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemKey, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemMouse, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemJoystick, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_jMenu, l_jMenuItemKey)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_jMenu, l_jMenuItemMouse)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_jMenu, l_jMenuItemJoystick)
    if (jexc ~= 0) then
        return 0
    end
    do return l_jMenu end
    return 0
end
terra BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(this : int64) : int64
    var l_jMenu : int64 = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemImage : int64 = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemImage, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_jMenu, l_jMenuItemImage)
    if (jexc ~= 0) then
        return 0
    end
    do return l_jMenu end
    return 0
end
terra BasicProfileActionScriptCondition__m_addProcessor_1__pO(this : int64, p_profileActionProcessorInterface : int64) : int64
    var l_profileActionProcessorInterface : int64 = p_profileActionProcessorInterface
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("addInput"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(this, l_profileActionProcessorInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__m_removeProcessor_1__pO(this : int64, p_profileActionProcessorInterface : int64) : int64
    var l_profileActionProcessorInterface : int64 = p_profileActionProcessorInterface
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("removeInput"))
    if (jexc ~= 0) then
        return 0
    end
    jm_remove_1__hO(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_remove_1__hO(this, l_profileActionProcessorInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__m_removeCondition_1__pO(this : int64, p_profileActionScriptNodeInterface : int64) : int64
    var l_profileActionScriptNodeInterface : int64 = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("removeCondition"))
    if (jexc ~= 0) then
        return 0
    end
    jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_remove_1__hO(this, l_profileActionScriptNodeInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__m_addCondition_1__pO(this : int64, p_profileActionScriptNodeInterface : int64) : int64
    var l_profileActionScriptNodeInterface : int64 = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("addCondition"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(this, l_profileActionScriptNodeInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    var l_profileActionConditionInterfaceVector : int64 = jm_getProfileActionConditionInterfaceVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_profileActionConditionInterfaceVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75417 : bool = true
        while true do
            if (not jfirst_N75417) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75417 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_profileActionConditionInterface : int64 = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_profileActionProcessorInterfaceVector : int64 = jm_getProfileActionProcessorInterfaceVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size2 : int64 = jm_size_0(l_profileActionProcessorInterfaceVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75698 : bool = true
        while true do
            if (not jfirst_N75698) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75698 = false
            if (not jt(jb((l_index < l_size2)))) then
                break
            end
            var l_profileActionProcessorInterface : int64 = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionProcessorInterface, l_document))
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
terra BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(this : int64) : int64
    do return BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this) end
    return 0
end
terra BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO(this : int64, p_profileActionConditionInterfaceVector : int64) : int64
    var l_profileActionConditionInterfaceVector : int64 = p_profileActionConditionInterfaceVector
    BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
    return 0
end
terra BasicProfileActionScriptCondition__m_actionPerformed_1__pO(this : int64, p_actionEvent : int64) : int64
    var l_actionEvent : int64 = p_actionEvent
    while true do
        ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this)) == 0))) then
            if jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptNodeInterface))) then
                var l_profileActionScriptNodeInterface : int64 = jm_getParent_0(this)
                if (jexc ~= 0) then
                    break
                end
                jm_removeCondition_1__hO(l_profileActionScriptNodeInterface, this)
                if (jexc ~= 0) then
                    break
                end
                jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            end
        elseif jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this)) == 0))) then
            jm_addCondition_1__hO(this, ColorAtActionScriptCondition__new_0())
            if (jexc ~= 0) then
                break
            end
            jm_updateTree_0(this)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this)) == 0))) then
            jm_addCondition_1__hO(this, AlwaysActionScriptCondition__new_0())
            if (jexc ~= 0) then
                break
            end
            jm_updateTree_0(this)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this)) == 0))) then
            jm_addCondition_1__hO(this, TimeIntervalActionScriptCondition__new_0())
            if (jexc ~= 0) then
                break
            end
            jm_updateTree_0(this)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this)) == 0))) then
            jm_addProcessor_1__hO(this, KeyboardActionScriptInput__new_0())
            if (jexc ~= 0) then
                break
            end
            jm_updateTree_0(this)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this)) == 0))) then
            jm_addProcessor_1__hO(this, MouseActionScriptInput__new_0())
            if (jexc ~= 0) then
                break
            end
            jm_updateTree_0(this)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this)) == 0))) then
            jm_addProcessor_1__hO(this, ImageActionScriptOutput__new_0())
            if (jexc ~= 0) then
                break
            end
            jm_updateTree_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(this), jr_str("Error"), this, jr_str("actionPerformed"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(this : int64) : int64
    do return BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this) end
    return 0
end
terra BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO(this : int64, p_profileActionProcessorInterfaceVector : int64) : int64
    var l_profileActionProcessorInterfaceVector : int64 = p_profileActionProcessorInterfaceVector
    BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this, l_profileActionProcessorInterfaceVector)
    return 0
end
terra BasicProfileActionScriptCondition__m_updateTree_0(this : int64) : int64
    jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_treePath : int64 = TreePath__new_1(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_expandPath_1__hO(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptCondition__m_shouldProcess_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_profileActionConditionInterfaceVector : int64 = jm_getProfileActionConditionInterfaceVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_profileActionConditionInterfaceVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N77408 : bool = true
        while true do
            if (not jfirst_N77408) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77408 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_profileActionScriptConditionInterface : int64 = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_shouldProcess_1__hO(l_profileActionScriptConditionInterface, l_frame))) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra BasicProfileActionScriptCondition__m_process_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing ")), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this))), jr_str(" inputs"))), this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_profileActionProcessorInterfaceVector : int64 = jm_getProfileActionProcessorInterfaceVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_profileActionProcessorInterfaceVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N77883 : bool = true
        while true do
            if (not jfirst_N77883) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77883 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_profileActionScriptProcessorInterface : int64 = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_process_1__hO(l_profileActionScriptProcessorInterface, l_frame)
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

