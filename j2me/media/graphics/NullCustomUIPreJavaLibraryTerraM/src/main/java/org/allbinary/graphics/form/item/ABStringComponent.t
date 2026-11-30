-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABStringComponent extends Object
ABStringComponent__sinit = global(int64, 0)
ABStringComponent__sv_NULL_STRING_COMPONENT = global(int64, 0)
terra ABStringComponent__sget_NULL_STRING_COMPONENT() : int64
    ABStringComponent__clinit()
    return ABStringComponent__sv_NULL_STRING_COMPONENT
end
terra ABStringComponent__sset_NULL_STRING_COMPONENT(v : int64) : int64
    ABStringComponent__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = v
    return v
end
terra ABStringComponent__clinit() : int64
    if (ABStringComponent__sinit ~= 0) then
        return 0
    end
    ABStringComponent__sinit = 1
    Object__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0
end
terra ABStringComponent__initFields(this : int64) : int64
    return 0
end
terra ABStringComponent__m_getBackgroundBasicColor_0(this : int64) : int64
    do return jgetf_WHITE(BasicColorFactory__s_getInstance_0()) end
    return 0
end
terra ABStringComponent__init_2(this : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ABStringComponent__initFields(this)
    return 0
end
terra ABStringComponent__new_2(p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    ABStringComponent__clinit()
    var this : int64 = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABStringComponent__m_getForegroundBasicColor_0(this : int64) : int64
    do return jgetf_WHITE(BasicColorFactory__s_getInstance_0()) end
    return 0
end
terra ABStringComponent__m_setForegroundBasicColor_1__pO(this : int64, p_foregroundBasicColor : int64) : int64
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    return 0
end

