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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass ToolJPanel extends JPanel
-- jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
ToolJPanel__sinit = global(int64, 0)
terra ToolJPanel__clinit() : int64
    if (ToolJPanel__sinit ~= 0) then
        return 0
    end
    ToolJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra ToolJPanel__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel__init_0(this : int64) : int64
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__new_0() : int64
    ToolJPanel__clinit()
    var this : int64 = jnew(jcid_ToolJPanel, jsize_ToolJPanel)
    ToolJPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel__m_initComponents_0(this : int64) : int64
    ToolJPanel__uset_lineJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_rectJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_arcJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_stringJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_charJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_roundRectJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_imageJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_fillArcJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_fillRectJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_fillRoundRectJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_dottedLineJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_dottedRectButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_dottedArcJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_dottedFillRectJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_dottedFillArcJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_dottedFillRountRectJButton(this, JButton__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_colorJPanel(this, JPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__uset_colorJList(this, JList__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(this, GridLayout__new_2(17, 1))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_lineJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_lineJButton(this), LinesGraphicItem__s_getStaticName_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_lineJButton(this), ToolJPanel_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_lineJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_rectJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_rectJButton(this), jr_str("Rect"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_rectJButton(this), ToolJPanel_2__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_rectJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_arcJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_arcJButton(this), jr_str("Arc"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_arcJButton(this), ToolJPanel_3__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_arcJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_stringJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_stringJButton(this), jr_str("String"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_stringJButton(this), ToolJPanel_4__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_stringJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_charJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_charJButton(this), jr_str("Char"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_charJButton(this), ToolJPanel_5__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_charJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_roundRectJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_roundRectJButton(this), jr_str("Round Rect"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_roundRectJButton(this), ToolJPanel_6__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_roundRectJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_imageJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_imageJButton(this), jr_str("Image"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_imageJButton(this), ToolJPanel_7__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_imageJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_fillArcJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_fillArcJButton(this), jr_str("Fill Arc"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_fillArcJButton(this), ToolJPanel_8__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillArcJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_fillRectJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_fillRectJButton(this), jr_str("Fill Rect"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_fillRectJButton(this), ToolJPanel_9__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillRectJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_fillRoundRectJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_fillRoundRectJButton(this), jr_str("Fill Rnd Rect"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_fillRoundRectJButton(this), ToolJPanel_10__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillRoundRectJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_dottedLineJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_dottedLineJButton(this), jr_str("Dot Line"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_dottedLineJButton(this), ToolJPanel_11__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedLineJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_dottedRectButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_dottedRectButton(this), jr_str("Dot Rect"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_dottedRectButton(this), ToolJPanel_12__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedRectButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_dottedArcJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_dottedArcJButton(this), jr_str("Dot Arc"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_dottedArcJButton(this), ToolJPanel_13__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedArcJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_dottedFillRectJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_dottedFillRectJButton(this), jr_str("Dot Fill Rect"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillRectJButton(this), ToolJPanel_14__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillRectJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_dottedFillArcJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_dottedFillArcJButton(this), jr_str("Dot Fill Arc"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillArcJButton(this), ToolJPanel_15__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillArcJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(ToolJPanel__uget_dottedFillRountRectJButton(this), Font__new_3(jr_str("Dialog"), 0, 10))
    if (jexc ~= 0) then
        return 0
    end
    jm_setText_1__hS(ToolJPanel__uget_dottedFillRountRectJButton(this), jr_str("Dot Fill Rnd Rect"))
    if (jexc ~= 0) then
        return 0
    end
    jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillRountRectJButton(this), ToolJPanel_16__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillRountRectJButton(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(ToolJPanel__uget_colorJPanel(this), GridLayout__new_2(1, 1))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(ToolJPanel__uget_colorJPanel(this), ToolJPanel__uget_colorJList(this))
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_colorJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRountRectJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillArcJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRectJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_dottedArcJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedArcJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_dottedRectButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedRectButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_dottedLineJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedLineJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRoundRectJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_fillRectJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRectJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_fillArcJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillArcJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_imageJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_imageJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_roundRectJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_roundRectJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_charJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_charJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_stringJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_stringJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_arcJButtonMousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_arcJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_rectJButtonMouseClicked_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_rectJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolJPanel__m_lineJButtonMouseClicked_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_lineJButton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_1 extends MouseAdapter
-- jfield ToolJPanel_1 jouter
-- jouter ToolJPanel_1 ToolJPanel
terra ToolJPanel_1__clinit() : int64
    return 0
end
terra ToolJPanel_1__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_1, jsize_ToolJPanel_1)
    ToolJPanel_1__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_1__m_mouseClicked_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_1__u_lineJButtonMouseClicked_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_2 extends MouseAdapter
-- jfield ToolJPanel_2 jouter
-- jouter ToolJPanel_2 ToolJPanel
terra ToolJPanel_2__clinit() : int64
    return 0
end
terra ToolJPanel_2__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_2__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_2, jsize_ToolJPanel_2)
    ToolJPanel_2__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_2__m_mouseClicked_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_2__u_rectJButtonMouseClicked_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_3 extends MouseAdapter
-- jfield ToolJPanel_3 jouter
-- jouter ToolJPanel_3 ToolJPanel
terra ToolJPanel_3__clinit() : int64
    return 0
end
terra ToolJPanel_3__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_3__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_3, jsize_ToolJPanel_3)
    ToolJPanel_3__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_3__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_3__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_3__u_arcJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_4 extends MouseAdapter
-- jfield ToolJPanel_4 jouter
-- jouter ToolJPanel_4 ToolJPanel
terra ToolJPanel_4__clinit() : int64
    return 0
end
terra ToolJPanel_4__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_4__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_4, jsize_ToolJPanel_4)
    ToolJPanel_4__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_4__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_4__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_4__u_stringJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_5 extends MouseAdapter
-- jfield ToolJPanel_5 jouter
-- jouter ToolJPanel_5 ToolJPanel
terra ToolJPanel_5__clinit() : int64
    return 0
end
terra ToolJPanel_5__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_5__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_5, jsize_ToolJPanel_5)
    ToolJPanel_5__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_5__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_5__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_5__u_charJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_6 extends MouseAdapter
-- jfield ToolJPanel_6 jouter
-- jouter ToolJPanel_6 ToolJPanel
terra ToolJPanel_6__clinit() : int64
    return 0
end
terra ToolJPanel_6__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_6__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_6, jsize_ToolJPanel_6)
    ToolJPanel_6__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_6__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_6__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_7 extends MouseAdapter
-- jfield ToolJPanel_7 jouter
-- jouter ToolJPanel_7 ToolJPanel
terra ToolJPanel_7__clinit() : int64
    return 0
end
terra ToolJPanel_7__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_7__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_7, jsize_ToolJPanel_7)
    ToolJPanel_7__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_7__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_7__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_7__u_imageJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_8 extends MouseAdapter
-- jfield ToolJPanel_8 jouter
-- jouter ToolJPanel_8 ToolJPanel
terra ToolJPanel_8__clinit() : int64
    return 0
end
terra ToolJPanel_8__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_8__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_8, jsize_ToolJPanel_8)
    ToolJPanel_8__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_8__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_8__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_9 extends MouseAdapter
-- jfield ToolJPanel_9 jouter
-- jouter ToolJPanel_9 ToolJPanel
terra ToolJPanel_9__clinit() : int64
    return 0
end
terra ToolJPanel_9__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_9__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_9, jsize_ToolJPanel_9)
    ToolJPanel_9__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_9__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_9__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_10 extends MouseAdapter
-- jfield ToolJPanel_10 jouter
-- jouter ToolJPanel_10 ToolJPanel
terra ToolJPanel_10__clinit() : int64
    return 0
end
terra ToolJPanel_10__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_10__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_10, jsize_ToolJPanel_10)
    ToolJPanel_10__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_10__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_10__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_11 extends MouseAdapter
-- jfield ToolJPanel_11 jouter
-- jouter ToolJPanel_11 ToolJPanel
terra ToolJPanel_11__clinit() : int64
    return 0
end
terra ToolJPanel_11__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_11__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_11, jsize_ToolJPanel_11)
    ToolJPanel_11__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_11__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_11__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_12 extends MouseAdapter
-- jfield ToolJPanel_12 jouter
-- jouter ToolJPanel_12 ToolJPanel
terra ToolJPanel_12__clinit() : int64
    return 0
end
terra ToolJPanel_12__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_12__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_12, jsize_ToolJPanel_12)
    ToolJPanel_12__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_12__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_12__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_13 extends MouseAdapter
-- jfield ToolJPanel_13 jouter
-- jouter ToolJPanel_13 ToolJPanel
terra ToolJPanel_13__clinit() : int64
    return 0
end
terra ToolJPanel_13__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_13__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_13, jsize_ToolJPanel_13)
    ToolJPanel_13__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_13__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_13__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_14 extends MouseAdapter
-- jfield ToolJPanel_14 jouter
-- jouter ToolJPanel_14 ToolJPanel
terra ToolJPanel_14__clinit() : int64
    return 0
end
terra ToolJPanel_14__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_14__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_14, jsize_ToolJPanel_14)
    ToolJPanel_14__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_14__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_14__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_15 extends MouseAdapter
-- jfield ToolJPanel_15 jouter
-- jouter ToolJPanel_15 ToolJPanel
terra ToolJPanel_15__clinit() : int64
    return 0
end
terra ToolJPanel_15__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_15__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_15, jsize_ToolJPanel_15)
    ToolJPanel_15__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_15__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_15__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ToolJPanel_16 extends MouseAdapter
-- jfield ToolJPanel_16 jouter
-- jouter ToolJPanel_16 ToolJPanel
terra ToolJPanel_16__clinit() : int64
    return 0
end
terra ToolJPanel_16__initFields(this : int64) : int64
    return 0
end
terra ToolJPanel_16__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ToolJPanel_16, jsize_ToolJPanel_16)
    ToolJPanel_16__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToolJPanel_16__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolJPanel_16__m_mousePressed_1__pO(this : int64, p_evt : int64) : int64
    var l_evt : int64 = p_evt
    ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU(this, l_evt)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

