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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButton extends Paintable
-- jfield TouchButton logUtil commonStrings touchButtonInput animationInterface rawRectangle xBorder yBorder rectangle cellPosition animationX animationY
TouchButton__sinit = global(int64, 0)
terra TouchButton__clinit() : int64
    if (TouchButton__sinit ~= 0) then
        return 0
    end
    TouchButton__sinit = 1
    Paintable__clinit()
    return 0
end
terra TouchButton__initFields(this : int64) : int64
    TouchButton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TouchButton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TouchButton__uset_rectangle(this, RectangleFactory__sget_SINGLETON())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButton__init_6(this : int64, p_touchButtonInput : int64, p_animationInterface : int64, p_rawRectangle : int64, p_cellPosition : int64, p_xBorder : int64, p_yBorder : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_animationInterface : int64 = p_animationInterface
    var l_rawRectangle : int64 = p_rawRectangle
    var l_cellPosition : int64 = p_cellPosition
    var l_xBorder : int64 = p_xBorder
    var l_yBorder : int64 = p_yBorder
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TouchButton__initFields(this)
    TouchButton__uset_touchButtonInput(this, l_touchButtonInput)
    TouchButton__uset_animationInterface(this, l_animationInterface)
    TouchButton__uset_rawRectangle(this, l_rawRectangle)
    TouchButton__uset_cellPosition(this, l_cellPosition)
    TouchButton__uset_xBorder(this, l_xBorder)
    TouchButton__uset_yBorder(this, l_yBorder)
    jm_updateRectangle_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(TouchButton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Created: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButton__new_6(p_touchButtonInput : int64, p_animationInterface : int64, p_rawRectangle : int64, p_cellPosition : int64, p_xBorder : int64, p_yBorder : int64) : int64
    TouchButton__clinit()
    var this : int64 = jnew(jcid_TouchButton, jsize_TouchButton)
    TouchButton__init_6(this, p_touchButtonInput, p_animationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButton__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintXY_3__hOII(TouchButton__uget_animationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_animationY(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButton__m_updateRectangle_0(this : int64) : int64
    while true do
        var l_x : int64 = ji((jm_getWidth_0(TouchButton__uget_rawRectangle(this)) * jm_getColumn_0(TouchButton__uget_cellPosition(this))))
        if (jexc ~= 0) then
            break
        end
        var l_y : int64 = ji((jm_getHeight_0(TouchButton__uget_rawRectangle(this)) * jm_getRow_0(TouchButton__uget_cellPosition(this))))
        if (jexc ~= 0) then
            break
        end
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        TouchButton__uset_rectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, ji((l_x + TouchButton__uget_xBorder(this))), ji((l_y + TouchButton__uget_yBorder(this)))), jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getHeight_0(TouchButton__uget_rawRectangle(this))))
        if (jexc ~= 0) then
            break
        end
        var l_point : int64 = jm_getPoint_0(TouchButton__uget_rectangle(this))
        if (jexc ~= 0) then
            break
        end
        TouchButton__uset_animationX(this, jm_getX_0(l_point))
        if (jexc ~= 0) then
            break
        end
        TouchButton__uset_animationY(this, jm_getY_0(l_point))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(TouchButton__uget_logUtil(this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this)), this, jr_str("updateRectangle"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButton__m_getCellPositionP_0(this : int64) : int64
    do return TouchButton__uget_cellPosition(this) end
    return 0
end
terra TouchButton__m_getRectangleP_0(this : int64) : int64
    do return TouchButton__uget_rectangle(this) end
    return 0
end
terra TouchButton__m_getTouchButtonInput_0(this : int64) : int64
    do return TouchButton__uget_touchButtonInput(this) end
    return 0
end
terra TouchButton__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("TouchButton: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_rectangle(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" CellPosition: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPosition(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" xBorder: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" yBorder: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

