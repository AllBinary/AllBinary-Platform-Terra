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
-- jpackage org.allbinary.input.automation.actions.script
-- jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
-- jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
ProfileActionScriptItem__sinit = global(int64, 0)
ProfileActionScriptItem__sv_EDIT = global(int64, 0)
terra ProfileActionScriptItem__sget_EDIT() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_EDIT
end
terra ProfileActionScriptItem__sset_EDIT(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_EDIT = v
    return v
end
ProfileActionScriptItem__sv_DELETE = global(int64, 0)
terra ProfileActionScriptItem__sget_DELETE() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_DELETE
end
terra ProfileActionScriptItem__sset_DELETE(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_DELETE = v
    return v
end
ProfileActionScriptItem__sv_NEW_CONDITION = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_CONDITION() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_CONDITION
end
terra ProfileActionScriptItem__sset_NEW_CONDITION(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_CONDITION = v
    return v
end
ProfileActionScriptItem__sv_NEW_INPUT = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_INPUT() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_INPUT
end
terra ProfileActionScriptItem__sset_NEW_INPUT(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_INPUT = v
    return v
end
ProfileActionScriptItem__sv_NEW_OUTPUT = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_OUTPUT() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_OUTPUT
end
terra ProfileActionScriptItem__sset_NEW_OUTPUT(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_OUTPUT = v
    return v
end
ProfileActionScriptItem__sv_NEW_COLOR_AT = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_COLOR_AT() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_COLOR_AT
end
terra ProfileActionScriptItem__sset_NEW_COLOR_AT(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_COLOR_AT = v
    return v
end
ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_TIME_INTERVAL() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_TIME_INTERVAL
end
terra ProfileActionScriptItem__sset_NEW_TIME_INTERVAL(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = v
    return v
end
ProfileActionScriptItem__sv_NEW_ALWAYS = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_ALWAYS() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_ALWAYS
end
terra ProfileActionScriptItem__sset_NEW_ALWAYS(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_ALWAYS = v
    return v
end
ProfileActionScriptItem__sv_NEW_KEY_INPUT = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_KEY_INPUT() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_KEY_INPUT
end
terra ProfileActionScriptItem__sset_NEW_KEY_INPUT(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_KEY_INPUT = v
    return v
end
ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_MOUSE_INPUT() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_MOUSE_INPUT
end
terra ProfileActionScriptItem__sset_NEW_MOUSE_INPUT(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = v
    return v
end
ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT
end
terra ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = v
    return v
end
ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = global(int64, 0)
terra ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT() : int64
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT
end
terra ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(v : int64) : int64
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = v
    return v
end
terra ProfileActionScriptItem__clinit() : int64
    if (ProfileActionScriptItem__sinit ~= 0) then
        return 0
    end
    ProfileActionScriptItem__sinit = 1
    DefaultMutableTreeNode__clinit()
    ProfileActionScriptItem__sv_EDIT = jr_str("Edit")
    ProfileActionScriptItem__sv_DELETE = jr_str("Delete")
    ProfileActionScriptItem__sv_NEW_CONDITION = jr_str("New Condition")
    ProfileActionScriptItem__sv_NEW_INPUT = jr_str("New Input")
    ProfileActionScriptItem__sv_NEW_OUTPUT = jr_str("New Output")
    ProfileActionScriptItem__sv_NEW_COLOR_AT = jr_str("Color At")
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = jr_str("Time Interval")
    ProfileActionScriptItem__sv_NEW_ALWAYS = jr_str("Always On/Off")
    ProfileActionScriptItem__sv_NEW_KEY_INPUT = jr_str("Key")
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = jr_str("Mouse")
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = jr_str("Joystick")
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = jr_str("Image")
    return 0
end
terra ProfileActionScriptItem__initFields(this : int64) : int64
    ProfileActionScriptItem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ProfileActionScriptItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProfileActionScriptItem__init_2(this : int64, p_label : int64, p_node : int64) : int64
    var l_label : int64 = p_label
    var l_node : int64 = p_node
    DefaultMutableTreeNode__init_1(this, l_label)
    if (jexc ~= 0) then
        return 0
    end
    ProfileActionScriptItem__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str("Label: "), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProfileActionScriptItem__new_2(p_label : int64, p_node : int64) : int64
    ProfileActionScriptItem__clinit()
    var this : int64 = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
    ProfileActionScriptItem__init_2(this, p_label, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProfileActionScriptItem__init_1(this : int64, p_label : int64) : int64
    var l_label : int64 = p_label
    DefaultMutableTreeNode__init_1(this, l_label)
    if (jexc ~= 0) then
        return 0
    end
    ProfileActionScriptItem__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str("Label: "), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProfileActionScriptItem__new_1(p_label : int64) : int64
    ProfileActionScriptItem__clinit()
    var this : int64 = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
    ProfileActionScriptItem__init_1(this, p_label)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProfileActionScriptItem__m_init_0(this : int64) : int64
    jm_setJPopupMenu_1__hO(this, JPopupMenu__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemEdit : int64 = JMenuItem__new_1(ProfileActionScriptItem__uget_EDIT(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_jMenuItemDelete : int64 = JMenuItem__new_1(ProfileActionScriptItem__uget_DELETE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemEdit, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addActionListener_1__hO(l_jMenuItemDelete, this)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(jm_getJPopupMenu_0(this), l_jMenuItemEdit)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(jm_getJPopupMenu_0(this), l_jMenuItemDelete)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProfileActionScriptItem__m_process_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProfileActionScriptItem__m_getJPopupMenu_0(this : int64) : int64
    do return ProfileActionScriptItem__uget_jPopupMenu(this) end
    return 0
end
terra ProfileActionScriptItem__m_showDialog_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProfileActionScriptItem__m_actionPerformed_1__pO(this : int64, p_actionEvent : int64) : int64
    var l_actionEvent : int64 = p_actionEvent
    if jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), ProfileActionScriptItem__sget_EDIT()) == 0))) then
        jm_showDialog_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ProfileActionScriptItem__m_setJPopupMenu_1__pO(this : int64, p_jPopupMenu : int64) : int64
    var l_jPopupMenu : int64 = p_jPopupMenu
    ProfileActionScriptItem__uset_jPopupMenu(this, l_jPopupMenu)
    return 0
end

