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
-- jpackage org.allbinary.image.gui
-- jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
RotationImageJPanel__sinit = global(int64, 0)
terra RotationImageJPanel__clinit() : int64
    if (RotationImageJPanel__sinit ~= 0) then
        return 0
    end
    RotationImageJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra RotationImageJPanel__initFields(this : int64) : int64
    RotationImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationImageJPanel__init_1(this : int64, p_imageProcessorInput : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0
end
terra RotationImageJPanel__new_1(p_imageProcessorInput : int64) : int64
    RotationImageJPanel__clinit()
    var this : int64 = jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel)
    RotationImageJPanel__init_1(this, p_imageProcessorInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationImageJPanel__m_process_0(this : int64) : int64
    jm_start_0(RotationImageJPanel_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationImageJPanel__m_initComponents_0(this : int64) : int64
    RotationImageJPanel__uset_jPanel1(this, RotationImageJPanel_2__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_jPanel2(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_jLabel1(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_generateJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_totalAngleJComboBox(this, JComboBox__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_jLabel3(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_jPanel3(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel__uset_jLabel2(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel1Layout : int64 = GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(this), jr_str("Generate"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(RotationImageJPanel__uget_generateJButton(this), RotationImageJPanel_3__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setModel_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jgetf_UP(RotationImageJPanel__uget_commonStrings(this))), 1, jgetf_DOWN(RotationImageJPanel__uget_commonStrings(this))), 2, jr_str("-90")), 3, jr_str("90"))))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(this), RotationImageJPanel_4__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(this), jr_str("Total Angle:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str("Write Over Original"))
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel2Layout : int64 = GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(this)), RotationImageJPanel__uget_generateJButton(this)), RotationImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(this), jr_str("Results:"))
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel3Layout : int64 = GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(this)), 377, Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(this)))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationImageJPanel__m_generateJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_process_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    return 0
end
terra RotationImageJPanel__m_getImageProcessorInput_0(this : int64) : int64
    do return RotationImageJPanel__uget_imageProcessorInput(this) end
    return 0
end
terra RotationImageJPanel__m_setImageProcessorInput_1__pO(this : int64, p_imageProcessorInput : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0
end
terra RotationImageJPanel__m_visit_3__pOSI(this : int64, p_generatedBufferedImage : int64, p_name : int64, p_index : int64) : int64
    var l_generatedBufferedImage : int64 = p_generatedBufferedImage
    var l_name : int64 = p_name
    var l_index : int64 = p_index
    RotationImageJPanel__uset_result(this, l_generatedBufferedImage)
    jm_repaint_0(jm_getParent_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(this)), l_index)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)))) then
        var l_filePath : int64 = jm_getAbsolutePath_0(l_file)
        if (jexc ~= 0) then
            return 0
        end
        var l_extensionIndex : int64 = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this))))
        if (jexc ~= 0) then
            return 0
        end
        l_file = File__new_1(l_filePath)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_isWritten : int64 = ImageIO__s_write_3__hOSO(RotationImageJPanel__uget_result(this), jgetf_PNG(RotationImageJPanel__uget_imageStrings(this)), l_file)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this, jgetf_RUN(RotationImageJPanel__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RotationImageJPanel_1 extends Thread
-- jfield RotationImageJPanel_1 jouter
-- jouter RotationImageJPanel_1 RotationImageJPanel
terra RotationImageJPanel_1__clinit() : int64
    return 0
end
terra RotationImageJPanel_1__initFields(this : int64) : int64
    return 0
end
terra RotationImageJPanel_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1)
    RotationImageJPanel_1__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationImageJPanel_1__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_angleAsString : int64 = jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(this))
        if (jexc ~= 0) then
            break
        end
        jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(this)), l_angleAsString, RotationImageJPanel_1__uget_jouter(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RotationImageJPanel_2 extends JPanel
-- jfield RotationImageJPanel_2 jouter
-- jouter RotationImageJPanel_2 RotationImageJPanel
terra RotationImageJPanel_2__clinit() : int64
    return 0
end
terra RotationImageJPanel_2__initFields(this : int64) : int64
    return 0
end
terra RotationImageJPanel_2__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2)
    RotationImageJPanel_2__uset_jouter(this, p_jouter)
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationImageJPanel_2__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    if jt(jb((RotationImageJPanel_2__uget_result(this) ~= 0))) then
        jm_drawImage_6__hUIIUUN(l_graphics, RotationImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(this), 0), 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
-- jclass RotationImageJPanel_3 extends ActionListener
-- jfield RotationImageJPanel_3 jouter
-- jouter RotationImageJPanel_3 RotationImageJPanel
terra RotationImageJPanel_3__clinit() : int64
    return 0
end
terra RotationImageJPanel_3__initFields(this : int64) : int64
    return 0
end
terra RotationImageJPanel_3__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3)
    RotationImageJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel_3__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationImageJPanel_3__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RotationImageJPanel_4 extends ActionListener
-- jfield RotationImageJPanel_4 jouter
-- jouter RotationImageJPanel_4 RotationImageJPanel
terra RotationImageJPanel_4__clinit() : int64
    return 0
end
terra RotationImageJPanel_4__initFields(this : int64) : int64
    return 0
end
terra RotationImageJPanel_4__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4)
    RotationImageJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationImageJPanel_4__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationImageJPanel_4__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

