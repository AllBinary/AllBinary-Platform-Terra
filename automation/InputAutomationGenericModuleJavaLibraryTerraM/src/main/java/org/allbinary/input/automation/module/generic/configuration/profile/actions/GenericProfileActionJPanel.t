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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionJPanel extends JPanel
-- jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
GenericProfileActionJPanel__sinit = global(int64, 0)
terra GenericProfileActionJPanel__clinit() : int64
    if (GenericProfileActionJPanel__sinit ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra GenericProfileActionJPanel__initFields(this : int64) : int64
    GenericProfileActionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionJPanel__init_0(this : int64) : int64
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionJPanel__new_0() : int64
    GenericProfileActionJPanel__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)
    GenericProfileActionJPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActionJPanel__m_updateProfileActionUI_0(this : int64) : int64
    jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_genericProfileActionScriptJPanel : int64 = GenericProfileActionScriptJPanel__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_set_1__hO(JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel)
    if (jexc ~= 0) then
        return 0
    end
    jm_setGenericProfileActionScriptJPanel_1__hO(this, l_genericProfileActionScriptJPanel)
    if (jexc ~= 0) then
        return 0
    end
    jm_setGenericProfileActionScript_1__hU(jm_getGenericProfileActionScriptJPanel_0(this), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_layout : int64 = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str("Updated UI"), this, jr_str("updateUI"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionJPanel__m_getGenericProfileAction_0(this : int64) : int64
    do return GenericProfileActionJPanel__uget_genericProfileAction(this) end
    return 0
end
terra GenericProfileActionJPanel__m_setGenericProfileAction_1__pO(this : int64, p_genericProfileAction : int64) : int64
    var l_genericProfileAction : int64 = p_genericProfileAction
    GenericProfileActionJPanel__uset_genericProfileAction(this, l_genericProfileAction)
    return 0
end
terra GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(this : int64) : int64
    do return GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this) end
    return 0
end
terra GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO(this : int64, p_genericProfileActionScriptJPanel : int64) : int64
    var l_genericProfileActionScriptJPanel : int64 = p_genericProfileActionScriptJPanel
    GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel)
    return 0
end
terra GenericProfileActionJPanel__m_initComponents_0(this : int64) : int64
    GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this, JScrollPane__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__uset_ifJLabel(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__uset_newColorAtJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__uset_newTimeIntervalJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__uset_newAlwaysJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(440, 275))
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(440, 275))
    if (jexc ~= 0) then
        return 0
    end
    jm_setPreferredSize_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), Dimension__new_2(474, 270))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMinimumSize_1__hO(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), Dimension__new_2(400, 200))
    if (jexc ~= 0) then
        return 0
    end
    var l_blankProfileActionScriptJPanelLayout : int64 = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), l_blankProfileActionScriptJPanelLayout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9996, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9967, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(this), jr_str("Conditions:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(this), jr_str("Color Range At"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newColorAtJButton(this), GenericProfileActionJPanel_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), jr_str("Time Interval"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), GenericProfileActionJPanel_2__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(this), jr_str("Always On/Off"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newAlwaysJButton(this), GenericProfileActionJPanel_3__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_layout : int64 = GroupLayout__new_1(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(this, l_layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), GenericProfileActionJPanel__uget_ifJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(this)), 61, Short__sget_MAX_VALUE())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 440, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 14, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(this)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), GenericProfileActionJPanel__uget_newAlwaysJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str("New Time Interval Action Condition"), this, jr_str("newTimeIntervalJButtonActionPerformed"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), TimeIntervalActionScriptCondition__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_updateProfileActionUI_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str("New EveryTime Action Condition"), this, jr_str("newEveryTimeJButtonActionPerformed"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), AlwaysActionScriptCondition__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_updateProfileActionUI_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str("New Color At Action Condition"), this, jr_str("newColorAtJButtonActionPerformed"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), ColorAtActionScriptCondition__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_updateProfileActionUI_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass GenericProfileActionJPanel_1 extends ActionListener
-- jfield GenericProfileActionJPanel_1 jouter
-- jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
terra GenericProfileActionJPanel_1__clinit() : int64
    return 0
end
terra GenericProfileActionJPanel_1__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionJPanel_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)
    GenericProfileActionJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActionJPanel_1__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass GenericProfileActionJPanel_2 extends ActionListener
-- jfield GenericProfileActionJPanel_2 jouter
-- jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
terra GenericProfileActionJPanel_2__clinit() : int64
    return 0
end
terra GenericProfileActionJPanel_2__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionJPanel_2__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)
    GenericProfileActionJPanel_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActionJPanel_2__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass GenericProfileActionJPanel_3 extends ActionListener
-- jfield GenericProfileActionJPanel_3 jouter
-- jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
terra GenericProfileActionJPanel_3__clinit() : int64
    return 0
end
terra GenericProfileActionJPanel_3__initFields(this : int64) : int64
    return 0
end
terra GenericProfileActionJPanel_3__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)
    GenericProfileActionJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActionJPanel_3__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActionJPanel_3__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

