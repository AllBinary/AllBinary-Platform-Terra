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
-- jpackage org.allbinary.graphics.j2me.workarea.properties
-- jclass PropertiesJPanel extends JPanel
-- jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
PropertiesJPanel__sinit = global(int64, 0)
terra PropertiesJPanel__clinit() : int64
    if (PropertiesJPanel__sinit ~= 0) then
        return 0
    end
    PropertiesJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra PropertiesJPanel__initFields(this : int64) : int64
    return 0
end
terra PropertiesJPanel__init_0(this : int64) : int64
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PropertiesJPanel__new_0() : int64
    PropertiesJPanel__clinit()
    var this : int64 = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel)
    PropertiesJPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PropertiesJPanel__m_set_1__pO(this : int64, p_panel : int64) : int64
    var l_panel : int64 = p_panel
    jm_add_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel)
    if (jexc ~= 0) then
        return 0
    end
    jm_repaint_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PropertiesJPanel__m_initComponents_0(this : int64) : int64
    PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_rotateJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_jPanel7(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_upJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_downJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_jPanel8(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_leftJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__uset_rightJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__u_setLayout_1__hO(this, GridLayout__new_2(2, 1))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_0())
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(PropertiesJPanel__uget_modifierJPanel(this), GridLayout__new_2(6, 0))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str("Copy Vertical"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str("Copy Horizontal"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(PropertiesJPanel__uget_rotateJPanel(this), GridLayout__new_2(1, 2))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str("Rotate"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str("Angle"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel7(this), GridLayout__new_2(1, 2))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str("Up"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str("Down"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel8(this), GridLayout__new_2(1, 2))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str("Left"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str("Right"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this))
    if (jexc ~= 0) then
        return 0
    end
    PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_modifierJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

