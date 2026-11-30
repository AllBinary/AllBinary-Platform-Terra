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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
-- jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
GenericProfileActionScriptJPanel__sinit = global(int64, 0)
terra GenericProfileActionScriptJPanel__clinit() : int64
    if (GenericProfileActionScriptJPanel__sinit ~= 0) then
        return 0
    end
    GenericProfileActionScriptJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra GenericProfileActionScriptJPanel__initFields(this : int64) : int64
    GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str("Root")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionScriptJPanel__init_0(this : int64) : int64
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptJPanel__initFields(this)
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionScriptJPanel__new_0() : int64
    GenericProfileActionScriptJPanel__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
    GenericProfileActionScriptJPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActionScriptJPanel__m_updateJTree_0(this : int64) : int64
    var l_defaultTreeModel : int64 = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setModel_1__hO(jm_getActionScriptJTree_0(this), l_defaultTreeModel)
    if (jexc ~= 0) then
        return 0
    end
    jm_repaint_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str("Updated UI"), this, jr_str("updateJTree"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(this : int64) : int64
    do return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this) end
    return 0
end
terra GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO(this : int64, p_genericProfileActionScript : int64) : int64
    var l_genericProfileActionScript : int64 = p_genericProfileActionScript
    GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript)
    return 0
end
terra GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(this : int64) : int64
    do return GenericProfileActionScriptJPanel__uget_actionScriptJTree(this) end
    return 0
end
terra GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO(this : int64, p_actionScriptJTree : int64) : int64
    var l_actionScriptJTree : int64 = p_actionScriptJTree
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree)
    return 0
end
terra GenericProfileActionScriptJPanel__m_initComponents_0(this : int64) : int64
    GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 0))
    if (jexc ~= 0) then
        return 0
    end
    jm_setPreferredSize_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500, 500))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this))
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptJPanel__u_add_1__hO(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    var l_button : int64 = jm_getButton_0(l_evt)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_button == MouseEvent__sget_BUTTON3()))) then
        var l_treePath : int64 = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_treePath ~= 0))) then
            var l_anyType : int64 = jm_getLastPathComponent_0(l_treePath)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb(jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface))) then
                var l_customTreeNodeInterface : int64 = l_anyType
                var l_jPopupMenu : int64 = jm_getJPopupMenu_0(l_customTreeNodeInterface)
                if (jexc ~= 0) then
                    return 0
                end
                jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end
terra GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    return 0
end
-- jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
-- jfield GenericProfileActionScriptJPanel_1 jouter
-- jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
terra GenericProfileActionScriptJPanel_1__clinit() : int64
    return 0
end
terra GenericProfileActionScriptJPanel_1__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionScriptJPanel_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
    GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionScriptJPanel_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

