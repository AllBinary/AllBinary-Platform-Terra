--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
CanvasImageJPanel__sinit = global(int64, 0)
terra CanvasImageJPanel__clinit() : int64
    if (CanvasImageJPanel__sinit ~= 0) then
        return 0
    end
    CanvasImageJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra CanvasImageJPanel__initFields(this : int64) : int64
    CanvasImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CanvasImageJPanel__init_1(this : int64, p_imageProcessorInput : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__initFields(this)
    CanvasImageJPanel__u_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0
end
terra CanvasImageJPanel__new_1(p_imageProcessorInput : int64) : int64
    CanvasImageJPanel__clinit()
    var this : int64 = jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel)
    CanvasImageJPanel__init_1(this, p_imageProcessorInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasImageJPanel__m_process_0(this : int64) : int64
    jm_start_0(CanvasImageJPanel_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CanvasImageJPanel__m_initComponents_0(this : int64) : int64
    CanvasImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_jPanel1(this, CanvasImageJPanel_2__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_generateJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_jLabel4(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_jPanel2(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_jLabel5(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_widthReductionTextField(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_jLabel6(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_heightReductionTextField(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_widthReductionTextField1(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_jLabel7(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_jLabel8(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_heightReductionTextField1(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), 1)
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str("Write Over Original"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), CanvasImageJPanel_3__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel1Layout : int64 = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 0, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 196, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton(this), jr_str("Generate"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(CanvasImageJPanel__uget_generateJButton(this), CanvasImageJPanel_4__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4(this), jr_str("Results:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5(this), jr_str("Right:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField(this), CanvasImageJPanel_5__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6(this), jr_str("Bottom"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField1(this), CanvasImageJPanel_6__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7(this), jr_str("Top"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8(this), jr_str("Left:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_jPanel2Layout : int64 = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel7(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), 140, Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel6(this)), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel8(this)), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), CanvasImageJPanel__uget_jLabel7(this)), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel5(this)), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE())))))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel4(this)), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_generateJButton(this)))), 0, 0, Short__sget_MAX_VALUE()))))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_generateJButton(this)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    return 0
end
terra CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_process_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    return 0
end
terra CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    return 0
end
terra CanvasImageJPanel__m_getImageProcessorInput_0(this : int64) : int64
    do return CanvasImageJPanel__uget_imageProcessorInput(this) end
    return 0
end
terra CanvasImageJPanel__m_setImageProcessorInput_1__pO(this : int64, p_imageProcessorInput : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0
end
terra CanvasImageJPanel__m_visit_3__pOSI(this : int64, p_generatedBufferedImage : int64, p_name : int64, p_index : int64) : int64
    var l_generatedBufferedImage : int64 = p_generatedBufferedImage
    var l_name : int64 = p_name
    var l_index : int64 = p_index
    jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)), this, jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel__uset_result(this, l_generatedBufferedImage)
    jm_repaint_0(jm_getParent_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput(this)), l_index)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)))) then
        var l_filePath : int64 = jm_getAbsolutePath_0(l_file)
        if (jexc ~= 0) then
            return 0
        end
        var l_extensionIndex : int64 = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps(this))), l_name), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this))))
        if (jexc ~= 0) then
            return 0
        end
        l_file = File__new_1(l_filePath)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_isWritten : int64 = ImageIO__s_write_3__hOSO(CanvasImageJPanel__uget_result(this), jgetf_PNG(CanvasImageJPanel__uget_imageStrings(this)), l_file)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("File: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_file)), jr_str(" Wrote: ")), l_isWritten)), this, jgetf_RUN(CanvasImageJPanel__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass CanvasImageJPanel_1 extends Thread
-- jfield CanvasImageJPanel_1 jouter
-- jouter CanvasImageJPanel_1 CanvasImageJPanel
terra CanvasImageJPanel_1__clinit() : int64
    return 0
end
terra CanvasImageJPanel_1__initFields(this : int64) : int64
    return 0
end
terra CanvasImageJPanel_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1)
    CanvasImageJPanel_1__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasImageJPanel_1__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_canvasTrimUtil : int64 = CanvasTrimUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_canvasExpandUtil : int64 = CanvasExpandUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_leftReduction : int64 = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1(this)))
        if (jexc ~= 0) then
            break
        end
        var l_topReduction : int64 = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1(this)))
        if (jexc ~= 0) then
            break
        end
        var l_widthReduction : int64 = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField(this)))
        if (jexc ~= 0) then
            break
        end
        var l_heightReduction : int64 = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((jt(jb((jt(jb((l_leftReduction <= 0))) or jt(jb((l_topReduction <= 0)))))) or jt(jb((l_widthReduction <= 0)))))) or jt(jb((l_heightReduction <= 0)))))) then
            jm_process_6__hUIIIIO(l_canvasTrimUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), ji((0 - l_leftReduction)), ji((0 - l_topReduction)), ji((0 - l_widthReduction)), ji((0 - l_heightReduction)), CanvasImageJPanel_1__uget_jouter(this))
            if (jexc ~= 0) then
                break
            end
        else
            jm_process_4__hUIIO(l_canvasExpandUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), l_leftReduction, l_topReduction, CanvasImageJPanel_1__uget_jouter(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass CanvasImageJPanel_2 extends JPanel
-- jfield CanvasImageJPanel_2 jouter
-- jouter CanvasImageJPanel_2 CanvasImageJPanel
terra CanvasImageJPanel_2__clinit() : int64
    return 0
end
terra CanvasImageJPanel_2__initFields(this : int64) : int64
    return 0
end
terra CanvasImageJPanel_2__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2)
    CanvasImageJPanel_2__uset_jouter(this, p_jouter)
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasImageJPanel_2__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    if jt(jb((CanvasImageJPanel_2__uget_result(this) ~= 0))) then
        jm_drawImage_6__hUIIUUN(l_graphics, CanvasImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result(this), 0), 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
-- jclass CanvasImageJPanel_3 extends ActionListener
-- jfield CanvasImageJPanel_3 jouter
-- jouter CanvasImageJPanel_3 CanvasImageJPanel
terra CanvasImageJPanel_3__clinit() : int64
    return 0
end
terra CanvasImageJPanel_3__initFields(this : int64) : int64
    return 0
end
terra CanvasImageJPanel_3__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3)
    CanvasImageJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel_3__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasImageJPanel_3__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass CanvasImageJPanel_4 extends ActionListener
-- jfield CanvasImageJPanel_4 jouter
-- jouter CanvasImageJPanel_4 CanvasImageJPanel
terra CanvasImageJPanel_4__clinit() : int64
    return 0
end
terra CanvasImageJPanel_4__initFields(this : int64) : int64
    return 0
end
terra CanvasImageJPanel_4__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4)
    CanvasImageJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel_4__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasImageJPanel_4__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass CanvasImageJPanel_5 extends ActionListener
-- jfield CanvasImageJPanel_5 jouter
-- jouter CanvasImageJPanel_5 CanvasImageJPanel
terra CanvasImageJPanel_5__clinit() : int64
    return 0
end
terra CanvasImageJPanel_5__initFields(this : int64) : int64
    return 0
end
terra CanvasImageJPanel_5__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5)
    CanvasImageJPanel_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel_5__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasImageJPanel_5__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass CanvasImageJPanel_6 extends ActionListener
-- jfield CanvasImageJPanel_6 jouter
-- jouter CanvasImageJPanel_6 CanvasImageJPanel
terra CanvasImageJPanel_6__clinit() : int64
    return 0
end
terra CanvasImageJPanel_6__initFields(this : int64) : int64
    return 0
end
terra CanvasImageJPanel_6__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6)
    CanvasImageJPanel_6__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasImageJPanel_6__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasImageJPanel_6__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

