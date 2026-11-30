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
-- jpackage org.allbinary.gui.dialog
-- jclass BasicTextJDialog extends JDialog
-- jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
BasicTextJDialog__sinit = global(int64, 0)
terra BasicTextJDialog__clinit() : int64
    if (BasicTextJDialog__sinit ~= 0) then
        return 0
    end
    BasicTextJDialog__sinit = 1
    JDialog__clinit()
    return 0
end
terra BasicTextJDialog__initFields(this : int64) : int64
    return 0
end
terra BasicTextJDialog__init_3(this : int64, p_parent : int64, p_modal : int64, p_text : int64) : int64
    var l_parent : int64 = p_parent
    var l_modal : int64 = p_modal
    var l_text : int64 = p_text
    JDialog__init_2(this, l_parent, l_modal)
    if (jexc ~= 0) then
        return 0
    end
    BasicTextJDialog__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(this, l_text)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTextJDialog__new_3(p_parent : int64, p_modal : int64, p_text : int64) : int64
    BasicTextJDialog__clinit()
    var this : int64 = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
    BasicTextJDialog__init_3(this, p_parent, p_modal, p_text)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTextJDialog__m_setText_1__pS(this : int64, p_text : int64) : int64
    var l_text : int64 = p_text
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTextJDialog__m_addCloseListener_1__pO(this : int64, p_closeListenerInterface : int64) : int64
    var l_closeListenerInterface : int64 = p_closeListenerInterface
    BasicTextJDialog__uset_closeListenerInterface(this, l_closeListenerInterface)
    return 0
end
terra BasicTextJDialog__init_1(this : int64, p_text : int64) : int64
    var l_text : int64 = p_text
    JDialog__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTextJDialog__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTextJDialog__new_1(p_text : int64) : int64
    BasicTextJDialog__clinit()
    var this : int64 = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
    BasicTextJDialog__init_1(this, p_text)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTextJDialog__m_initComponents_0(this : int64) : int64
    BasicTextJDialog__uset_jButton1(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicTextJDialog__uset_textJLabel(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicTextJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(BasicTextJDialog__uget_jButton1(this), jr_str("OK"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(BasicTextJDialog__uget_jButton1(this), BasicTextJDialog_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), jr_str("No Text Set"))
    if (jexc ~= 0) then
        return 0
    end
    var l_layout : int64 = GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(BasicTextJDialog__u_getContentPane_0(this), l_layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(this))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE()))))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(this))))
    if (jexc ~= 0) then
        return 0
    end
    BasicTextJDialog__u_pack_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTextJDialog__m_jButton1ActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setVisible_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((BasicTextJDialog__uget_closeListenerInterface(this) ~= 0))) then
        jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicTextJDialog__s_main_1__pA(p_args : int64) : int64
    BasicTextJDialog__clinit()
    var l_args : int64 = p_args
    EventQueue__s_invokeLater_1__hO(BasicTextJDialog_2__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass BasicTextJDialog_1 extends ActionListener
-- jfield BasicTextJDialog_1 jouter
-- jouter BasicTextJDialog_1 BasicTextJDialog
terra BasicTextJDialog_1__clinit() : int64
    return 0
end
terra BasicTextJDialog_1__initFields(this : int64) : int64
    return 0
end
terra BasicTextJDialog_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1)
    BasicTextJDialog_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTextJDialog_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTextJDialog_1__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass BasicTextJDialog_2 extends ARunnable
-- jfield BasicTextJDialog_2 jouter
-- jouter BasicTextJDialog_2 BasicTextJDialog
terra BasicTextJDialog_2__clinit() : int64
    return 0
end
terra BasicTextJDialog_2__initFields(this : int64) : int64
    return 0
end
terra BasicTextJDialog_2__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2)
    BasicTextJDialog_2__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTextJDialog_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTextJDialog_2__m_run_0(this : int64) : int64
    jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str("Test")), 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

