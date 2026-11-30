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
-- jclass RemoveActionScriptItemJPanel extends Panel
-- jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
RemoveActionScriptItemJPanel__sinit = global(int64, 0)
terra RemoveActionScriptItemJPanel__clinit() : int64
    if (RemoveActionScriptItemJPanel__sinit ~= 0) then
        return 0
    end
    RemoveActionScriptItemJPanel__sinit = 1
    Panel__clinit()
    return 0
end
terra RemoveActionScriptItemJPanel__initFields(this : int64) : int64
    RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RemoveActionScriptItemJPanel__init_2(this : int64, p_genericProfileActionJPanel : int64, p_profileActionScriptConditionInterface : int64) : int64
    var l_genericProfileActionJPanel : int64 = p_genericProfileActionJPanel
    var l_profileActionScriptConditionInterface : int64 = p_profileActionScriptConditionInterface
    Panel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RemoveActionScriptItemJPanel__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
    RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface)
    return 0
end
terra RemoveActionScriptItemJPanel__new_2(p_genericProfileActionJPanel : int64, p_profileActionScriptConditionInterface : int64) : int64
    RemoveActionScriptItemJPanel__clinit()
    var this : int64 = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
    RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RemoveActionScriptItemJPanel__m_initComponents_0(this : int64) : int64
    RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    RemoveActionScriptItemJPanel__u_setLayout_1__hO(this, GridLayout__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str("Remove"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    var l_genericProfileAction : int64 = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_genericProfileAction == 0))) then
        jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str("GenericProfileAction was null"), this, jr_str("removeJButtonActionPerformed"))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass RemoveActionScriptItemJPanel_1 extends ActionListener
-- jfield RemoveActionScriptItemJPanel_1 jouter
-- jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
terra RemoveActionScriptItemJPanel_1__clinit() : int64
    return 0
end
terra RemoveActionScriptItemJPanel_1__initFields(this : int64) : int64
    return 0
end
terra RemoveActionScriptItemJPanel_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
    RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RemoveActionScriptItemJPanel_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

