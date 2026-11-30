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
-- jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
ResizeImageJPanel__sinit = global(int64, 0)
terra ResizeImageJPanel__clinit() : int64
    if (ResizeImageJPanel__sinit ~= 0) then
        return 0
    end
    ResizeImageJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra ResizeImageJPanel__initFields(this : int64) : int64
    ResizeImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__init_1(this : int64, p_imageProcessorInput : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__initFields(this)
    ResizeImageJPanel__u_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    var l_numberStringArray : int64 = jr_newArray(101)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1))))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 1
        var jfirst_N72797 : bool = true
        while true do
            if (not jfirst_N72797) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72797 = false
            if (not jt(jb((l_index < 100)))) then
                break
            end
            jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(l_numberStringArray))
    if (jexc ~= 0) then
        return 0
    end
    var l_araster : int64 = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this)), 0))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_araster == 0))) then
        jr_println(jr_str("there is no Alpha channel!!!!!!!!!"))
        if (jexc ~= 0) then
            return 0
        end
    else
        jr_println(jr_str("Alpha channel found !"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ResizeImageJPanel__new_1(p_imageProcessorInput : int64) : int64
    ResizeImageJPanel__clinit()
    var this : int64 = jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel)
    ResizeImageJPanel__init_1(this, p_imageProcessorInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel__m_process_0(this : int64) : int64
    jm_start_0(ResizeImageJPanel_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__m_update_0(this : int64) : int64
    jm_start_0(ResizeImageJPanel_2__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__m_updateFor16Above_0(this : int64) : int64
    jm_start_0(ResizeImageJPanel_3__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__m_updateFor16Below_0(this : int64) : int64
    jm_start_0(ResizeImageJPanel_4__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__m_getImageProcessorInput_0(this : int64) : int64
    do return ResizeImageJPanel__uget_imageProcessorInput(this) end
    return 0
end
terra ResizeImageJPanel__m_setImageProcessorInput_1__pO(this : int64, p_imageProcessorInput : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0
end
terra ResizeImageJPanel__m_initComponents_0(this : int64) : int64
    ResizeImageJPanel__uset_jLabel1(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_jComboBox1(this, JComboBox__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_aboveJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_jTextField1(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_jLabel2(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_jLabel3(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_jTextField2(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_updateJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_floatPercentJTextField(this, JTextField__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_adjustFor16AboveJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel__uset_adjustFor16BelowJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this), jr_str("Percent:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jr_str("Item 1")), 1, jr_str("Item 2")), 2, jr_str("Item 3")), 3, jr_str("Item 4"))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this), jr_str("Process"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(ResizeImageJPanel__uget_aboveJButton(this), ResizeImageJPanel_5__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this), jr_str("Width:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this), jr_str("Height:"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this), jr_str("Update"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(ResizeImageJPanel__uget_updateJButton(this), ResizeImageJPanel_6__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this), jr_str("-1.000000"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setMinimumSize_1__hO(ResizeImageJPanel__uget_floatPercentJTextField(this), Dimension__new_2(120, 22))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), jr_str("Adjust for 16 Above"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), ResizeImageJPanel_7__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), jr_str("Adjust for 16 Below"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), ResizeImageJPanel_8__new_1(this))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_jLabel3(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this)), ResizeImageJPanel__uget_jTextField2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this)), 0, 250, Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this)), ResizeImageJPanel__uget_jTextField2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), 18, 18, 18), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this)), ResizeImageJPanel__uget_updateJButton(this))), 175, Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_process_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_updateFor16Above_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_updateFor16Below_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ResizeImageJPanel_1 extends Thread
-- jfield ResizeImageJPanel_1 jouter
-- jouter ResizeImageJPanel_1 ResizeImageJPanel
terra ResizeImageJPanel_1__clinit() : int64
    return 0
end
terra ResizeImageJPanel_1__initFields(this : int64) : int64
    return 0
end
terra ResizeImageJPanel_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1)
    ResizeImageJPanel_1__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel_1__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_percent : int64 = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(this)))
        if (jexc ~= 0) then
            break
        end
        var l_percentAsFloat : int64 = Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(this)))
        if (jexc ~= 0) then
            break
        end
        var l_imageProcessorInput : int64 = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this))
        if (jexc ~= 0) then
            break
        end
        var l_files : int64 = jm_getFiles_0(l_imageProcessorInput)
        if (jexc ~= 0) then
            break
        end
        var l_generatedBufferedImageArray : int64 = 0
        if jt(jb((jm_intValue_0(l_percentAsFloat) ~= ((-1))))) then
            l_generatedBufferedImageArray = jm_createBufferedImage2_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percentAsFloat, 1)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_intValue_0(l_percent) ~= ((-1))))) then
            l_generatedBufferedImageArray = jm_createBufferedImageForResize_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percent, 1)
            if (jexc ~= 0) then
                break
            end
        else
            var l_width : int64 = Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(this)))
            if (jexc ~= 0) then
                break
            end
            var l_height : int64 = Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(this)))
            if (jexc ~= 0) then
                break
            end
            l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUOOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
            if (jexc ~= 0) then
                break
            end
        end
        var l_araster : int64 = jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_araster == 0))) then
            jr_println(jr_str("No Alpha Channel In Result"))
            if (jexc ~= 0) then
                break
            end
        else
            jr_println(jr_str("Found Alpha Channel In Result"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_imagePersistanceUtil : int64 = ImagePersistanceUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N74331 : bool = true
            while true do
                if (not jfirst_N74331) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N74331 = false
                if (not jt(jb((l_index < jr_alen(l_generatedBufferedImageArray))))) then
                    break
                end
                jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ResizeImageJPanel_2 extends Thread
-- jfield ResizeImageJPanel_2 jouter
-- jouter ResizeImageJPanel_2 ResizeImageJPanel
terra ResizeImageJPanel_2__clinit() : int64
    return 0
end
terra ResizeImageJPanel_2__initFields(this : int64) : int64
    return 0
end
terra ResizeImageJPanel_2__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2)
    ResizeImageJPanel_2__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel_2__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_imageProcessorInput : int64 = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
        if (jexc ~= 0) then
            break
        end
        var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if (jexc ~= 0) then
            break
        end
        var l_bufferedImage : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N74955 : bool = true
            while true do
                if (not jfirst_N74955) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N74955 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
                if (jexc ~= 0) then
                    break
                end
                jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(this), jr_strOfLong(jm_getWidth_0(l_bufferedImage)))
                if (jexc ~= 0) then
                    break
                end
                jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(this), jr_strOfLong(jm_getHeight_0(l_bufferedImage)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ResizeImageJPanel_3 extends Thread
-- jfield ResizeImageJPanel_3 jouter
-- jouter ResizeImageJPanel_3 ResizeImageJPanel
terra ResizeImageJPanel_3__clinit() : int64
    return 0
end
terra ResizeImageJPanel_3__initFields(this : int64) : int64
    return 0
end
terra ResizeImageJPanel_3__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3)
    ResizeImageJPanel_3__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel_3__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel_3__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_imageProcessorInput : int64 = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
        if (jexc ~= 0) then
            break
        end
        var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if (jexc ~= 0) then
            break
        end
        var l_bufferedImage : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N75654 : bool = true
            while true do
                if (not jfirst_N75654) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N75654 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
                if (jexc ~= 0) then
                    break
                end
                jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(this), jr_strOfLong(ji((jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16))))
                if (jexc ~= 0) then
                    break
                end
                jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(this), jr_strOfLong(ji((jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ResizeImageJPanel_4 extends Thread
-- jfield ResizeImageJPanel_4 jouter
-- jouter ResizeImageJPanel_4 ResizeImageJPanel
terra ResizeImageJPanel_4__clinit() : int64
    return 0
end
terra ResizeImageJPanel_4__initFields(this : int64) : int64
    return 0
end
terra ResizeImageJPanel_4__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4)
    ResizeImageJPanel_4__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel_4__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel_4__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_imageProcessorInput : int64 = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
        if (jexc ~= 0) then
            break
        end
        var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if (jexc ~= 0) then
            break
        end
        var l_bufferedImage : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N76389 : bool = true
            while true do
                if (not jfirst_N76389) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76389 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
                if (jexc ~= 0) then
                    break
                end
                jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(this), jr_strOfLong(ji(((ji(((jidiv(jm_getWidth_0(l_bufferedImage), 16)) + 1))) * 16))))
                if (jexc ~= 0) then
                    break
                end
                jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(this), jr_strOfLong(ji(((ji(((jidiv(jm_getHeight_0(l_bufferedImage), 16)) + 1))) * 16))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ResizeImageJPanel_5 extends ActionListener
-- jfield ResizeImageJPanel_5 jouter
-- jouter ResizeImageJPanel_5 ResizeImageJPanel
terra ResizeImageJPanel_5__clinit() : int64
    return 0
end
terra ResizeImageJPanel_5__initFields(this : int64) : int64
    return 0
end
terra ResizeImageJPanel_5__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5)
    ResizeImageJPanel_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel_5__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel_5__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ResizeImageJPanel_6 extends ActionListener
-- jfield ResizeImageJPanel_6 jouter
-- jouter ResizeImageJPanel_6 ResizeImageJPanel
terra ResizeImageJPanel_6__clinit() : int64
    return 0
end
terra ResizeImageJPanel_6__initFields(this : int64) : int64
    return 0
end
terra ResizeImageJPanel_6__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6)
    ResizeImageJPanel_6__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel_6__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel_6__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ResizeImageJPanel_7 extends ActionListener
-- jfield ResizeImageJPanel_7 jouter
-- jouter ResizeImageJPanel_7 ResizeImageJPanel
terra ResizeImageJPanel_7__clinit() : int64
    return 0
end
terra ResizeImageJPanel_7__initFields(this : int64) : int64
    return 0
end
terra ResizeImageJPanel_7__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7)
    ResizeImageJPanel_7__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel_7__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel_7__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ResizeImageJPanel_8 extends ActionListener
-- jfield ResizeImageJPanel_8 jouter
-- jouter ResizeImageJPanel_8 ResizeImageJPanel
terra ResizeImageJPanel_8__clinit() : int64
    return 0
end
terra ResizeImageJPanel_8__initFields(this : int64) : int64
    return 0
end
terra ResizeImageJPanel_8__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8)
    ResizeImageJPanel_8__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResizeImageJPanel_8__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizeImageJPanel_8__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

