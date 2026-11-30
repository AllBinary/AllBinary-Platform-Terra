-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass PaintableForm extends ABCustomForm
-- jfield PaintableForm canvasStrings rectangle x y formType
PaintableForm__sinit = global(int64, 0)
PaintableForm__sv_NULL_PAINTABLE_FORM = global(int64, 0)
terra PaintableForm__sget_NULL_PAINTABLE_FORM() : int64
    PaintableForm__clinit()
    return PaintableForm__sv_NULL_PAINTABLE_FORM
end
terra PaintableForm__sset_NULL_PAINTABLE_FORM(v : int64) : int64
    PaintableForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM = v
    return v
end
terra PaintableForm__clinit() : int64
    if (PaintableForm__sinit ~= 0) then
        return 0
    end
    PaintableForm__sinit = 1
    ABCustomForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra PaintableForm__initFields(this : int64) : int64
    PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON())
    if (jexc ~= 0) then
        return 0
    end
    PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaintableForm__s_getNullPaintableForm_0() : int64
    PaintableForm__clinit()
    if jt(jb((PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return PaintableForm__sget_NULL_PAINTABLE_FORM() end
    return 0
end
terra PaintableForm__init_4(this : int64, p_title : int64, p_items : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    PaintableForm__initFields(this)
    jm_setSelectedIndex_1__hI(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaintableForm__new_4(p_title : int64, p_items : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    PaintableForm__clinit()
    var this : int64 = jnew(jcid_PaintableForm, jsize_PaintableForm)
    PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaintableForm__m_init_2__pOO(this : int64, p_rectangle : int64, p_formType : int64) : int64
    var l_rectangle : int64 = p_rectangle
    var l_formType : int64 = p_formType
    PaintableForm__uset_rectangle(this, l_rectangle)
    var l_point : int64 = jm_getPoint_0(PaintableForm__uget_rectangle(this))
    if (jexc ~= 0) then
        return 0
    end
    PaintableForm__uset_x(this, jm_getX_0(l_point))
    if (jexc ~= 0) then
        return 0
    end
    PaintableForm__uset_y(this, jm_getY_0(l_point))
    if (jexc ~= 0) then
        return 0
    end
    PaintableForm__uset_formType(this, l_formType)
    return 0
end
terra PaintableForm__m_getWidth_0(this : int64) : int64
    do return jm_getWidth_0(PaintableForm__uget_rectangle(this)) end
    return 0
end

