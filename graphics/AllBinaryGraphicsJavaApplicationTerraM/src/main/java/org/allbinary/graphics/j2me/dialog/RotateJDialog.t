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
-- jpackage org.allbinary.graphics.j2me.dialog
-- jclass RotateJDialog extends JDialog
-- jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
RotateJDialog__sinit = global(int64, 0)
terra RotateJDialog__clinit() : int64
    if (RotateJDialog__sinit ~= 0) then
        return 0
    end
    RotateJDialog__sinit = 1
    JDialog__clinit()
    return 0
end
terra RotateJDialog__initFields(this : int64) : int64
    RotateJDialog__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotateJDialog__init_2(this : int64, p_parent : int64, p_modal : int64) : int64
    var l_parent : int64 = p_parent
    var l_modal : int64 = p_modal
    JDialog__init_2(this, l_parent, l_modal)
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotateJDialog__new_2(p_parent : int64, p_modal : int64) : int64
    RotateJDialog__clinit()
    var this : int64 = jnew(jcid_RotateJDialog, jsize_RotateJDialog)
    RotateJDialog__init_2(this, p_parent, p_modal)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotateJDialog__m_initComponents_0(this : int64) : int64
    RotateJDialog__uset_angleIncrementJTextField(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__uset_jLabel1(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__uset_totalRotationJTextField(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__uset_jLabel2(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__uset_jPanel1(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__uset_jButton1(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(this), jr_str("36"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotateJDialog__uget_jLabel1(this), jr_str("Angle Increment:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(this), jr_str("360"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotateJDialog__uget_jLabel2(this), jr_str("Total Angular Rotation:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotateJDialog__uget_jButton1(this), jr_str("OK"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(RotateJDialog__uget_jButton1(this), RotateJDialog_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel1Layout : int64 = GroupLayout__new_1(RotateJDialog__uget_jPanel1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(RotateJDialog__uget_jPanel1(this), l_jPanel1Layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(this)), 62, Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_layout : int64 = GroupLayout__new_1(RotateJDialog__u_getContentPane_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(RotateJDialog__u_getContentPane_0(this), l_layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(this)), RotateJDialog__uget_jLabel2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog__u_pack_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotateJDialog__m_jButton1ActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    while true do
        jm_put_2__hUU(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(this))))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hUU(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(this))))
        if (jexc ~= 0) then
            break
        end
        jm_onHashMap_1__hO((jm_getParent_0(this)), RotateJDialog__uget_hashMap(this))
        if (jexc ~= 0) then
            break
        end
        jm_setVisible_1__hZ(this, 0)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(RotateJDialog__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("jButton1ActionPerformed"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotateJDialog__s_main_1__pA(p_args : int64) : int64
    RotateJDialog__clinit()
    var l_args : int64 = p_args
    EventQueue__s_invokeLater_1__hO(RotateJDialog_2__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RotateJDialog_1 extends ActionListener
-- jfield RotateJDialog_1 jouter
-- jouter RotateJDialog_1 RotateJDialog
terra RotateJDialog_1__clinit() : int64
    return 0
end
terra RotateJDialog_1__initFields(this : int64) : int64
    return 0
end
terra RotateJDialog_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1)
    RotateJDialog_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotateJDialog_1__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    RotateJDialog_1__u_jButton1ActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RotateJDialog_2 extends ARunnable
-- jfield RotateJDialog_2 jouter
-- jouter RotateJDialog_2 RotateJDialog
terra RotateJDialog_2__clinit() : int64
    return 0
end
terra RotateJDialog_2__initFields(this : int64) : int64
    return 0
end
terra RotateJDialog_2__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2)
    RotateJDialog_2__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotateJDialog_2__m_run_0(this : int64) : int64
    var l_dialog : int64 = RotateJDialog__new_2(JFrame__new_0(), 1)
    if (jexc ~= 0) then
        return 0
    end
    jm_addWindowListener_1__hO(l_dialog, RotateJDialog_3__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVisible_1__hZ(l_dialog, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RotateJDialog_3 extends WindowAdapter
-- jfield RotateJDialog_3 jouter
-- jouter RotateJDialog_3 RotateJDialog_2
terra RotateJDialog_3__clinit() : int64
    return 0
end
terra RotateJDialog_3__initFields(this : int64) : int64
    return 0
end
terra RotateJDialog_3__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3)
    RotateJDialog_3__uset_jouter(this, p_jouter)
    WindowAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotateJDialog_3__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotateJDialog_3__m_windowClosing_1__pO(this : int64, p_e : int64) : int64
    var l_e : int64 = p_e
    System__s_exit_1__hI(0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

