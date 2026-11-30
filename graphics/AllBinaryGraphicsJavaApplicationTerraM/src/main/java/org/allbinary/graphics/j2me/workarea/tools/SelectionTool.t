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
-- jclass SelectionTool extends Object implements GraphicItemInterface
-- jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
SelectionTool__sinit = global(int64, 0)
SelectionTool__sv_NAME = global(int64, 0)
terra SelectionTool__sget_NAME() : int64
    SelectionTool__clinit()
    return SelectionTool__sv_NAME
end
terra SelectionTool__sset_NAME(v : int64) : int64
    SelectionTool__clinit()
    SelectionTool__sv_NAME = v
    return v
end
terra SelectionTool__clinit() : int64
    if (SelectionTool__sinit ~= 0) then
        return 0
    end
    SelectionTool__sinit = 1
    Object__clinit()
    SelectionTool__sv_NAME = jr_str("Selection Tool")
    return 0
end
terra SelectionTool__initFields(this : int64) : int64
    SelectionTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_active(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_rectColor(this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectionTool__init_1(this : int64, p_canvasJPanel : int64) : int64
    var l_canvasJPanel : int64 = p_canvasJPanel
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__initFields(this)
    SelectionTool__uset_canvasJPanel(this, l_canvasJPanel)
    return 0
end
terra SelectionTool__new_1(p_canvasJPanel : int64) : int64
    SelectionTool__clinit()
    var this : int64 = jnew(jcid_SelectionTool, jsize_SelectionTool)
    SelectionTool__init_1(this, p_canvasJPanel)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectionTool__m_setColor_1__pO(this : int64, p_color : int64) : int64
    var l_color : int64 = p_color
    return 0
end
terra SelectionTool__m_getTreeNode_0(this : int64) : int64
    do return 0 end
    return 0
end
terra SelectionTool__m_getPointsInterface_0(this : int64) : int64
    do return 0 end
    return 0
end
terra SelectionTool__m_setPointsInterface_1__pO(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    return 0
end
terra SelectionTool__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end
terra SelectionTool__m_isActive_0(this : int64) : int64
    do return SelectionTool__uget_active(this) end
    return 0
end
terra SelectionTool__m_deactivate_0(this : int64) : int64
    return 0
end
terra SelectionTool__m_activate_0(this : int64) : int64
    return 0
end
terra SelectionTool__m_setFulcrumPoint_1__pO(this : int64, p_point : int64) : int64
    var l_point : int64 = p_point
    return 0
end
terra SelectionTool__m_translate_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra SelectionTool__m_setRotate_1__pD(this : int64, p_theta : int64) : int64
    var l_theta : int64 = p_theta
    return 0
end
terra SelectionTool__m_addRotate_1__pD(this : int64, p_theta : int64) : int64
    var l_theta : int64 = p_theta
    return 0
end
terra SelectionTool__m_setAngle_1__pD(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    return 0
end
terra SelectionTool__m_addAngle_1__pD(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    return 0
end
terra SelectionTool__m_getAngle_0(this : int64) : int64
    do return jd(0.0) end
    return 0
end
terra SelectionTool__m_makeSelection_0(this : int64) : int64
    var l_xRect : int64 = jm_getXRect_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_xRect2 : int64 = ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))) + l_xRect))
    if (jexc ~= 0) then
        return 0
    end
    var l_yRect : int64 = jm_getYRect_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_yRect2 : int64 = ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))) + l_yRect))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_graphicItemArray : int64 = jm_toArray_0(jm_keySet_0(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_graphicItemArray)
    do
        var l_index : int64 = 0
        var jfirst_N77172 : bool = true
        while true do
            if (not jfirst_N77172) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77172 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0()))) then
                if jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)))) then
                    jm_setColor_1__hU(l_item, Color__sget_YELLOW())
                    if (jexc ~= 0) then
                        break
                    end
                    jm_activate_0(l_item)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jnot(SelectionTool__uget_controlIdDown(this))) then
                    jm_setColor_1__hU(l_item, Color__sget_WHITE())
                    if (jexc ~= 0) then
                        break
                    end
                    jm_deactivate_0(l_item)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectionTool__m_getXRect_0(this : int64) : int64
    var l_xDiff : int64 = ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_xRect : int64 = jm_getX_0(SelectionTool__uget_startPoint(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_xDiff < 0))) then
        l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_xRect end
    return 0
end
terra SelectionTool__m_getYRect_0(this : int64) : int64
    var l_yDiff : int64 = ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_yRect : int64 = jm_getY_0(SelectionTool__uget_startPoint(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_yDiff < 0))) then
        l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_yRect end
    return 0
end
terra SelectionTool__m_paint_5__pOOOII(this : int64, p_g : int64, p_canvasAngle : int64, p_dimension : int64, p_x : int64, p_y : int64) : int64
    var l_g : int64 = p_g
    var l_canvasAngle : int64 = p_canvasAngle
    var l_dimension : int64 = p_dimension
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_xRect : int64 = jm_getXRect_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)))))
    if (jexc ~= 0) then
        return 0
    end
    var l_yRect : int64 = jm_getYRect_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectionTool__m_toDom_1__pO(this : int64, p_canvasDom : int64) : int64
    var l_canvasDom : int64 = p_canvasDom
    do return 0 end
    return 0
end
terra SelectionTool__m_removePoint_0(this : int64) : int64
    do return 0 end
    return 0
end
terra SelectionTool__m_addPoint_1__pO(this : int64, p_point : int64) : int64
    var l_point : int64 = p_point
    return 0
end
terra SelectionTool__m_getName_0(this : int64) : int64
    do return SelectionTool__sget_NAME() end
    return 0
end
terra SelectionTool__s_getStaticName_0() : int64
    SelectionTool__clinit()
    do return SelectionTool__sget_NAME() end
    return 0
end
terra SelectionTool__m_mouseClicked_3__pOII(this : int64, p_mouseEvent : int64, p_xPixelsPerCell : int64, p_yPixelsPerCell : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_xPixelsPerCell : int64 = p_xPixelsPerCell
    var l_yPixelsPerCell : int64 = p_yPixelsPerCell
    return 0
end
terra SelectionTool__m_mouseMoved_3__pOII(this : int64, p_mouseEvent : int64, p_xPixelsPerCell : int64, p_yPixelsPerCell : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_xPixelsPerCell : int64 = p_xPixelsPerCell
    var l_yPixelsPerCell : int64 = p_yPixelsPerCell
    return 0
end
terra SelectionTool__m_mouseEntered_1__pO(this : int64, p_mouseEvent : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    return 0
end
terra SelectionTool__m_mouseExited_1__pO(this : int64, p_mouseEvent : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    return 0
end
terra SelectionTool__m_mousePressed_3__pOII(this : int64, p_mouseEvent : int64, p_xPixelsPerCell : int64, p_yPixelsPerCell : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_xPixelsPerCell : int64 = p_xPixelsPerCell
    var l_yPixelsPerCell : int64 = p_yPixelsPerCell
    jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_startPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this))
    return 0
end
terra SelectionTool__m_mouseReleased_3__pOII(this : int64, p_mouseEvent : int64, p_xPixelsPerCell : int64, p_yPixelsPerCell : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_xPixelsPerCell : int64 = p_xPixelsPerCell
    var l_yPixelsPerCell : int64 = p_yPixelsPerCell
    jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    if (jexc ~= 0) then
        return 0
    end
    SelectionTool__uset_active(this, 0)
    jm_makeSelection_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectionTool__m_mouseDragged_3__pOII(this : int64, p_mouseEvent : int64, p_xPixelsPerCell : int64, p_yPixelsPerCell : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_xPixelsPerCell : int64 = p_xPixelsPerCell
    var l_yPixelsPerCell : int64 = p_yPixelsPerCell
    SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SelectionTool__m_keyPressed_1__pO(this : int64, p_keyEvent : int64) : int64
    var l_keyEvent : int64 = p_keyEvent
    if jt(jb((jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent)))) then
        SelectionTool__uset_controlIdDown(this, 1)
    end
    return 0
end
terra SelectionTool__m_keyReleased_1__pO(this : int64, p_keyEvent : int64) : int64
    var l_keyEvent : int64 = p_keyEvent
    if jt(jb((jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent)))) then
        SelectionTool__uset_controlIdDown(this, 0)
    end
    return 0
end
terra SelectionTool__m_keyTyped_1__pO(this : int64, p_keyEvent : int64) : int64
    var l_keyEvent : int64 = p_keyEvent
    return 0
end
terra SelectionTool__m_duplicate_0(this : int64) : int64
    do return 0 end
    return 0
end

