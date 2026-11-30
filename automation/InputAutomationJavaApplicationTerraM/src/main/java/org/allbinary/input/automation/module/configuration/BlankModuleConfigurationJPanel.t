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
-- jpackage org.allbinary.input.automation.module.configuration
-- jclass BlankModuleConfigurationJPanel extends JPanel
-- jfield BlankModuleConfigurationJPanel jLabel1
BlankModuleConfigurationJPanel__sinit = global(int64, 0)
terra BlankModuleConfigurationJPanel__clinit() : int64
    if (BlankModuleConfigurationJPanel__sinit ~= 0) then
        return 0
    end
    BlankModuleConfigurationJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra BlankModuleConfigurationJPanel__initFields(this : int64) : int64
    return 0
end
terra BlankModuleConfigurationJPanel__init_0(this : int64) : int64
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BlankModuleConfigurationJPanel__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BlankModuleConfigurationJPanel__new_0() : int64
    BlankModuleConfigurationJPanel__clinit()
    var this : int64 = jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel)
    BlankModuleConfigurationJPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BlankModuleConfigurationJPanel__m_initComponents_0(this : int64) : int64
    BlankModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this), jr_str("No Configuration Available"))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 225, 225, 225)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 362, Short__sget_MAX_VALUE())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

