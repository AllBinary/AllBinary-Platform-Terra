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
-- jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
RotationSpriteImageJPanel__sinit = global(int64, 0)
terra RotationSpriteImageJPanel__clinit() : int64
    if (RotationSpriteImageJPanel__sinit ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra RotationSpriteImageJPanel__initFields(this : int64) : int64
    RotationSpriteImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationSpriteImageJPanel__init_1(this : int64, p_imageProcessorInput : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0
end
terra RotationSpriteImageJPanel__new_1(p_imageProcessorInput : int64) : int64
    RotationSpriteImageJPanel__clinit()
    var this : int64 = jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel)
    RotationSpriteImageJPanel__init_1(this, p_imageProcessorInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationSpriteImageJPanel__m_process_0(this : int64) : int64
    jm_start_0(RotationSpriteImageJPanel_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationSpriteImageJPanel__m_initComponents_0(this : int64) : int64
    RotationSpriteImageJPanel__uset_jPanel1(this, RotationSpriteImageJPanel_2__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_jPanel2(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_totalFramesJComboBox(this, JComboBox__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_jLabel1(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_generateJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_totalAngleJComboBox(this, JComboBox__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_jLabel3(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_jPanel3(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel__uset_jLabel2(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel1Layout : int64 = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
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
    jm_setModel_1__hO(RotationSpriteImageJPanel__uget_totalFramesJComboBox(this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())), 1, jgetf_NINE(CommonPhoneStrings__s_getInstance_0())), 2, jr_str("18")), 3, jr_str("20")), 4, jr_str("36"))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel1(this), jr_str("Total Frames:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_generateJButton(this), jr_str("Generate"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(RotationSpriteImageJPanel__uget_generateJButton(this), RotationSpriteImageJPanel_3__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setModel_1__hO(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_newArray(2), 0, jr_str("360")), 1, jr_str("90"))))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), RotationSpriteImageJPanel_4__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel3(this), jr_str("Total Angle:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str("Write Over Original"))
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel2Layout : int64 = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel2(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationSpriteImageJPanel__uget_jLabel1(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalFramesJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel1(this)), RotationSpriteImageJPanel__uget_totalFramesJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(this)), RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(this)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel2(this), jr_str("Results:"))
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel3Layout : int64 = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel3(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2(this)), 377, Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel2(this)))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationSpriteImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationSpriteImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_process_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    return 0
end
terra RotationSpriteImageJPanel__m_getImageProcessorInput_0(this : int64) : int64
    do return RotationSpriteImageJPanel__uget_imageProcessorInput(this) end
    return 0
end
terra RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO(this : int64, p_imageProcessorInput : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    RotationSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0
end
-- jclass RotationSpriteImageJPanel_1 extends Thread
-- jfield RotationSpriteImageJPanel_1 jouter
-- jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
terra RotationSpriteImageJPanel_1__clinit() : int64
    return 0
end
terra RotationSpriteImageJPanel_1__initFields(this : int64) : int64
    return 0
end
terra RotationSpriteImageJPanel_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1)
    RotationSpriteImageJPanel_1__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationSpriteImageJPanel_1__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_generatedBufferedImageArray : int64 = 0
        var l_imageProcessorInput : int64 = jm_getImageProcessorInput_0(RotationSpriteImageJPanel_1__uget_jouter(this))
        if (jexc ~= 0) then
            break
        end
        var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N71768 : bool = true
            while true do
                if (not jfirst_N71768) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71768 = false
                if (not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) then
                    break
                end
                var l_totalFrames : int64 = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalFramesJComboBox(this)))
                if (jexc ~= 0) then
                    break
                end
                var l_totalAngle : int64 = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalAngleJComboBox(this)))
                if (jexc ~= 0) then
                    break
                end
                l_generatedBufferedImageArray = jm_getRotatedImages_3__hOOO(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_totalFrames, l_totalAngle)
                if (jexc ~= 0) then
                    break
                end
                RotationSpriteImageJPanel_1__uset_result(this, jm_createSpriteImage_1__hA(ImageJ2SERotationUtil__s_getInstance_0(), l_generatedBufferedImageArray))
                if (jexc ~= 0) then
                    break
                end
                jm_repaint_0(jm_getParent_0(RotationSpriteImageJPanel_1__uget_jouter(this)))
                if (jexc ~= 0) then
                    break
                end
                var l_file : int64 = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jnot(jm_isSelected_0(RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this)))) then
                    var l_filePath : int64 = jm_getAbsolutePath_0(l_file)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_extensionIndex : int64 = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_str("sprite")), jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this))))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str("New File Path: "), l_filePath), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    l_file = File__new_1(l_filePath)
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_isWritten : int64 = ImageIO__s_write_3__hOSO(RotationSpriteImageJPanel_1__uget_result(this), jgetf_PNG(RotationSpriteImageJPanel_1__uget_imageStrings(this)), l_file)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationSpriteImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RotationSpriteImageJPanel_2 extends JPanel
-- jfield RotationSpriteImageJPanel_2 jouter
-- jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
terra RotationSpriteImageJPanel_2__clinit() : int64
    return 0
end
terra RotationSpriteImageJPanel_2__initFields(this : int64) : int64
    return 0
end
terra RotationSpriteImageJPanel_2__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2)
    RotationSpriteImageJPanel_2__uset_jouter(this, p_jouter)
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationSpriteImageJPanel_2__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    if jt(jb((RotationSpriteImageJPanel_2__uget_result(this) ~= 0))) then
        jm_drawImage_6__hUIIUUN(l_graphics, RotationSpriteImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(RotationSpriteImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(RotationSpriteImageJPanel_2__uget_result(this), 0), 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
-- jclass RotationSpriteImageJPanel_3 extends ActionListener
-- jfield RotationSpriteImageJPanel_3 jouter
-- jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
terra RotationSpriteImageJPanel_3__clinit() : int64
    return 0
end
terra RotationSpriteImageJPanel_3__initFields(this : int64) : int64
    return 0
end
terra RotationSpriteImageJPanel_3__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3)
    RotationSpriteImageJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel_3__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationSpriteImageJPanel_3__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RotationSpriteImageJPanel_4 extends ActionListener
-- jfield RotationSpriteImageJPanel_4 jouter
-- jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
terra RotationSpriteImageJPanel_4__clinit() : int64
    return 0
end
terra RotationSpriteImageJPanel_4__initFields(this : int64) : int64
    return 0
end
terra RotationSpriteImageJPanel_4__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4)
    RotationSpriteImageJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RotationSpriteImageJPanel_4__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RotationSpriteImageJPanel_4__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

