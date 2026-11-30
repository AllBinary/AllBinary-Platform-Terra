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
-- jclass LinesGraphicItem extends Object implements GraphicItemInterface
-- jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
LinesGraphicItem__sinit = global(int64, 0)
LinesGraphicItem__sv_RECT = global(int64, 0)
terra LinesGraphicItem__sget_RECT() : int64
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_RECT
end
terra LinesGraphicItem__sset_RECT(v : int64) : int64
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_RECT = v
    return v
end
LinesGraphicItem__sv_ARC = global(int64, 0)
terra LinesGraphicItem__sget_ARC() : int64
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_ARC
end
terra LinesGraphicItem__sset_ARC(v : int64) : int64
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_ARC = v
    return v
end
LinesGraphicItem__sv_STRING = global(int64, 0)
terra LinesGraphicItem__sget_STRING() : int64
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_STRING
end
terra LinesGraphicItem__sset_STRING(v : int64) : int64
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_STRING = v
    return v
end
LinesGraphicItem__sv_CHAR = global(int64, 0)
terra LinesGraphicItem__sget_CHAR() : int64
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_CHAR
end
terra LinesGraphicItem__sset_CHAR(v : int64) : int64
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_CHAR = v
    return v
end
LinesGraphicItem__sv_IMAGE = global(int64, 0)
terra LinesGraphicItem__sget_IMAGE() : int64
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_IMAGE
end
terra LinesGraphicItem__sset_IMAGE(v : int64) : int64
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_IMAGE = v
    return v
end
LinesGraphicItem__sv_item = global(int64, 0)
terra LinesGraphicItem__sget_item() : int64
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_item
end
terra LinesGraphicItem__sset_item(v : int64) : int64
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_item = v
    return v
end
LinesGraphicItem__sv_NAME = global(int64, 0)
terra LinesGraphicItem__sget_NAME() : int64
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_NAME
end
terra LinesGraphicItem__sset_NAME(v : int64) : int64
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_NAME = v
    return v
end
terra LinesGraphicItem__clinit() : int64
    if (LinesGraphicItem__sinit ~= 0) then
        return 0
    end
    LinesGraphicItem__sinit = 1
    Object__clinit()
    LinesGraphicItem__sv_RECT = jr_str("rect")
    LinesGraphicItem__sv_ARC = jr_str("arc")
    LinesGraphicItem__sv_STRING = jr_str("string")
    LinesGraphicItem__sv_CHAR = jr_str("char")
    LinesGraphicItem__sv_IMAGE = jr_str("image")
    LinesGraphicItem__sv_item = 0
    LinesGraphicItem__sv_NAME = jr_str("Line Tool")
    return 0
end
terra LinesGraphicItem__initFields(this : int64) : int64
    LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_active(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_theta(this, jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__initFields(this)
    LinesGraphicItem__uset_points(this, Points__new_0())
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_init_0(this)
        if (jexc ~= 0) then
            break
        end
        LinesGraphicItem__uset_active(this, 1)
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__new_0() : int64
    LinesGraphicItem__clinit()
    var this : int64 = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LinesGraphicItem__init_1(this : int64, p_linesNode : int64) : int64
    var l_linesNode : int64 = p_linesNode
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__initFields(this)
    LinesGraphicItem__uset_points(this, Points__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_active(this, 0)
    var l_lineNodes : int64 = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_numberOfLines : int64 = jm_size_0(l_lineNodes)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N77546 : bool = true
        while true do
            if (not jfirst_N77546) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77546 = false
            if (not jt(jb((l_index < l_numberOfLines)))) then
                break
            end
            var l_lineNode : int64 = jm_get_1__hI(l_lineNodes, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_pointNodes : int64 = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode))
            if (jexc ~= 0) then
                break
            end
            var l_pointOneNode : int64 = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes)
            if (jexc ~= 0) then
                break
            end
            jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointOneNode))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index == ji((l_numberOfLines - 1))))) then
                var l_pointTwoNode : int64 = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes)
                if (jexc ~= 0) then
                    break
                end
                jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointTwoNode))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_numberOfLines == 0))) then
        jthrow(Exception__new_1(jr_str("Lines node does not contain a line")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra LinesGraphicItem__new_1(p_linesNode : int64) : int64
    LinesGraphicItem__clinit()
    var this : int64 = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_1(this, p_linesNode)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LinesGraphicItem__m_init_0(this : int64) : int64
    LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))))
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__sset_item(ji((LinesGraphicItem__sget_item() + 1)))
    jm_init_0(LinesGraphicItem__uget_points(this))
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_translate_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Translating: "), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this)))))
    if (jexc ~= 0) then
        return 0
    end
    var l_basicGraphicsPipeline : int64 = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    LinesGraphicItem__uset_points(this, Points__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_addPoints_1__hU(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_setRotate_1__pD(this : int64, p_theta : int64) : int64
    var l_theta : int64 = p_theta
    while jt(jb((jf(l_theta) > jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))) do
        l_theta = jd((jf(l_theta) - jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))
    end
    while jt(jb((jf(l_theta) < jf(jd(0.0))))) do
        l_theta = jd((jf(l_theta) + jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))
    end
    LinesGraphicItem__uset_theta(this, l_theta)
    return 0
end
terra LinesGraphicItem__m_addRotate_1__pD(this : int64, p_theta : int64) : int64
    var l_theta : int64 = p_theta
    jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(l_theta))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_setAngle_1__pD(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_addAngle_1__pD(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(Math__s_toRadians_1(l_angle)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_getTreeNode_0(this : int64) : int64
    do return LinesGraphicItem__uget_treeNode(this) end
    return 0
end
terra LinesGraphicItem__m_getName_0(this : int64) : int64
    do return LinesGraphicItem__sget_NAME() end
    return 0
end
terra LinesGraphicItem__s_getStaticName_0() : int64
    LinesGraphicItem__clinit()
    do return LinesGraphicItem__sget_NAME() end
    return 0
end
terra LinesGraphicItem__m_addPoint_1__pO(this : int64, p_pointNodes : int64) : int64
    var l_pointNodes : int64 = p_pointNodes
    var l_list : int64 = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), l_pointNodes)
    if (jexc ~= 0) then
        return 0
    end
    var l_xNode : int64 = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_xTextNode : int64 = jm_getFirstChild_0(l_xNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_xInteger : int64 = Integer__new_1(jm_getNodeValue_0(l_xTextNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_yNode : int64 = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_yTextNode : int64 = jm_getFirstChild_0(l_yNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_yInteger : int64 = Integer__new_1(jm_getNodeValue_0(l_yTextNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger))
    if (jexc ~= 0) then
        return 0
    end
    jm_addPoint_1__hO(this, l_point)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_addPoint_1__pO(this : int64, p_point : int64) : int64
    var l_point : int64 = p_point
    jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str("addPoint"))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_removePoint_0(this : int64) : int64
    var l_point : int64 = 0
    if jt(jb((jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0))) then
        var l_lastPoint : int64 = ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1))
        if (jexc ~= 0) then
            return 0
        end
        l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint)
        if (jexc ~= 0) then
            return 0
        end
        var l_index : int64 = ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_index > 0))) then
            jm_remove_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index))
            if (jexc ~= 0) then
                return 0
            end
            jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_point end
    return 0
end
terra LinesGraphicItem__m_isActive_0(this : int64) : int64
    do return LinesGraphicItem__uget_active(this) end
    return 0
end
terra LinesGraphicItem__m_deactivate_0(this : int64) : int64
    LinesGraphicItem__uset_active(this, 0)
    return 0
end
terra LinesGraphicItem__m_activate_0(this : int64) : int64
    LinesGraphicItem__uset_active(this, 1)
    return 0
end
terra LinesGraphicItem__m_duplicatePoints_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N80879 : bool = true
        while true do
            if (not jfirst_N80879) then
                l_index = ji((l_index + 1))
            end
            jfirst_N80879 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_point : int64 = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_point ~= 0))) then
                jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_duplicate_0(this : int64) : int64
    var l_linesGraphicItem : int64 = LinesGraphicItem__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_deactivate_0(l_linesGraphicItem)
    if (jexc ~= 0) then
        return 0
    end
    do return l_linesGraphicItem end
    return 0
end
terra LinesGraphicItem__m_getAngle_0(this : int64) : int64
    do return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this)) end
    return 0
end
terra LinesGraphicItem__m_setFulcrumPoint_1__pO(this : int64, p_point : int64) : int64
    var l_point : int64 = p_point
    LinesGraphicItem__uset_fulcrumPoint(this, l_point)
    return 0
end
terra LinesGraphicItem__m_paint_5__pOOOII(this : int64, p_g : int64, p_canvasAngle : int64, p_dimension : int64, p_x : int64, p_y : int64) : int64
    var l_g : int64 = p_g
    var l_canvasAngle : int64 = p_canvasAngle
    var l_dimension : int64 = p_dimension
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    while true do
        var l_graphics : int64 = l_g
        jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_setStroke_1__hO(l_graphics, BasicStroke__new_1(l_x))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jm_isActive_0(this)) and jt(jb((LinesGraphicItem__uget_currentMousePoint(this) ~= 0)))))) then
            jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this))
            if (jexc ~= 0) then
                break
            end
        end
        var l_tempPointVector : int64 = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jm_isActive_0(this)) and jt(jb((LinesGraphicItem__uget_currentMousePoint(this) ~= 0)))))) then
            LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1))))
            if (jexc ~= 0) then
                break
            end
        end
        var l_size : int64 = jm_size_0(l_tempPointVector)
        if (jexc ~= 0) then
            break
        end
        var l_firstPoint : int64 = 0
        if jt(jb((l_size > 0))) then
            l_firstPoint = jm_get_1__hI(l_tempPointVector, 0)
            if (jexc ~= 0) then
                break
            end
        end
        do
            var l_index : int64 = 1
            var jfirst_N82275 : bool = true
            while true do
                if (not jfirst_N82275) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N82275 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_secondPoint : int64 = jm_get_1__hI(l_tempPointVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_drawLine_4__hIIII(l_graphics, ji(((ji((jm_getX_0(l_firstPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_firstPoint) * l_y))) - (jidiv(l_y, 4)))), ji(((ji((jm_getX_0(l_secondPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_secondPoint) * l_y))) - (jidiv(l_y, 4)))))
                if (jexc ~= 0) then
                    break
                end
                l_firstPoint = l_secondPoint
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
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_toDom_1__pO(this : int64, p_canvasDom : int64) : int64
    var l_canvasDom : int64 = p_canvasDom
    do return jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this))) end
    return 0
end
terra LinesGraphicItem__m_isValid_0(this : int64) : int64
    do return jm_isValid_0(LinesGraphicItem__uget_points(this)) end
    return 0
end
terra LinesGraphicItem__m_getPointsInterface_0(this : int64) : int64
    do return LinesGraphicItem__uget_points(this) end
    return 0
end
terra LinesGraphicItem__m_setPointsInterface_1__pO(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    LinesGraphicItem__uset_points(this, l_points)
    return 0
end
terra LinesGraphicItem__m_getColor_0(this : int64) : int64
    do return LinesGraphicItem__uget_color(this) end
    return 0
end
terra LinesGraphicItem__m_setColor_1__pO(this : int64, p_color : int64) : int64
    var l_color : int64 = p_color
    LinesGraphicItem__uset_color(this, l_color)
    return 0
end
terra LinesGraphicItem__m_mouseClicked_3__pOII(this : int64, p_mouseEvent : int64, p_x : int64, p_y : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    while true do
        var l_mousePoint : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
        if (jexc ~= 0) then
            break
        end
        if jt(jb(((((jm_getModifiers_0(l_mouseEvent) and jgetf_BUTTON1_MASK(l_mouseEvent)))) == jgetf_BUTTON1_MASK(l_mouseEvent)))) then
            var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
            if (jexc ~= 0) then
                break
            end
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Line Point Added: "), jm_toString_0(l_point)))
            if (jexc ~= 0) then
                break
            end
            jm_addPoint_1__hO(this, l_point)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb(((((jm_getModifiers_0(l_mouseEvent) and jgetf_BUTTON3_MASK(l_mouseEvent)))) == jgetf_BUTTON3_MASK(l_mouseEvent)))) then
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Line Point Removed"))
            if (jexc ~= 0) then
                break
            end
            jm_removePoint_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint)
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_mouseEntered_1__pO(this : int64, p_mouseEvent : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    return 0
end
terra LinesGraphicItem__m_mouseExited_1__pO(this : int64, p_mouseEvent : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    return 0
end
terra LinesGraphicItem__m_mousePressed_3__pOII(this : int64, p_mouseEvent : int64, p_xPixelsPerCell : int64, p_yPixelsPerCell : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_xPixelsPerCell : int64 = p_xPixelsPerCell
    var l_yPixelsPerCell : int64 = p_yPixelsPerCell
    return 0
end
terra LinesGraphicItem__m_mouseReleased_3__pOII(this : int64, p_mouseEvent : int64, p_xPixelsPerCell : int64, p_yPixelsPerCell : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_xPixelsPerCell : int64 = p_xPixelsPerCell
    var l_yPixelsPerCell : int64 = p_yPixelsPerCell
    return 0
end
terra LinesGraphicItem__m_mouseDragged_3__pOII(this : int64, p_mouseEvent : int64, p_xPixelsPerCell : int64, p_yPixelsPerCell : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_xPixelsPerCell : int64 = p_xPixelsPerCell
    var l_yPixelsPerCell : int64 = p_yPixelsPerCell
    return 0
end
terra LinesGraphicItem__m_mouseMoved_3__pOII(this : int64, p_mouseEvent : int64, p_x : int64, p_y : int64) : int64
    var l_mouseEvent : int64 = p_mouseEvent
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    while true do
        var l_mousePoint : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
        if (jexc ~= 0) then
            break
        end
        var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
        if (jexc ~= 0) then
            break
        end
        LinesGraphicItem__uset_currentMousePoint(this, l_point)
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_keyPressed_1__pO(this : int64, p_keyEvent : int64) : int64
    var l_keyEvent : int64 = p_keyEvent
    while true do
        var l_keyCode : int64 = jm_getKeyCode_0(l_keyEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_keyCode == jgetf_VK_ESCAPE(l_keyEvent)))) then
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Deactivated"))
            if (jexc ~= 0) then
                break
            end
            jm_deactivate_0(this)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_keyCode == jgetf_VK_UP(l_keyEvent)))) then
            jm_translate_2__hII(this, 0, ((-1)))
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_keyCode == jgetf_VK_DOWN(l_keyEvent)))) then
            jm_translate_2__hII(this, 0, 1)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_keyCode == jgetf_VK_LEFT(l_keyEvent)))) then
            jm_translate_2__hII(this, ((-1)), 0)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_keyCode == jgetf_VK_RIGHT(l_keyEvent)))) then
            jm_translate_2__hII(this, 1, 0)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinesGraphicItem__m_keyReleased_1__pO(this : int64, p_keyEvent : int64) : int64
    var l_keyEvent : int64 = p_keyEvent
    return 0
end
terra LinesGraphicItem__m_keyTyped_1__pO(this : int64, p_keyEvent : int64) : int64
    var l_keyEvent : int64 = p_keyEvent
    return 0
end

