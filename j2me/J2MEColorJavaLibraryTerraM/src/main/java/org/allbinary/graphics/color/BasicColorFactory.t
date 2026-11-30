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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorFactory extends Object
-- jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
BasicColorFactory__sinit = global(int64, 0)
BasicColorFactory__sv_instance = global(int64, 0)
terra BasicColorFactory__sget_instance() : int64
    BasicColorFactory__clinit()
    return BasicColorFactory__sv_instance
end
terra BasicColorFactory__sset_instance(v : int64) : int64
    BasicColorFactory__clinit()
    BasicColorFactory__sv_instance = v
    return v
end
terra BasicColorFactory__clinit() : int64
    if (BasicColorFactory__sinit ~= 0) then
        return 0
    end
    BasicColorFactory__sinit = 1
    Object__clinit()
    BasicColorFactory__sv_instance = BasicColorFactory__new_0()
    return 0
end
terra BasicColorFactory__initFields(this : int64) : int64
    BasicColorFactory__uset_NULL_COLOR(this, jm_createInstanceARGB_5__hIIIIS(this, 255, 255, 255, 255, jr_str("null color")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_TAN(this, jm_createInstance_1__hI(this, 15325365))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_SKIN_PINK(this, jm_createInstance_1__hI(this, 16633550))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16711680, jr_str("red")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_LIGHT_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16752800, jr_str("light red")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_DARK_GREEN(this, jm_createInstance_1__hI(this, 65280))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_GREEN(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 56576, jr_str("green")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_LIGHT_GREEN(this, jm_createInstance_1__hI(this, 30464))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_PURPLE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 4194368, jr_str("purple")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_BLUE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 255, jr_str("blue")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 43775))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_VERY_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 51))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_PUCE(this, jm_createInstance_1__hI(this, 16711850))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_AQUA(this, jm_createInstance_1__hI(this, 65535))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_YELLOW(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16776960, jr_str("yellow")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_PINK(this, jm_createInstance_1__hI(this, 16711935))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_BLACK(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0, jr_str("black")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_GREY(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 11184810, jr_str("grey")))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_LIGHT_GREY(this, jm_createInstance_1__hI(this, 12632256))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_DARK_GREY(this, jm_createInstance_1__hI(this, 4210752))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_ORANGE(this, jm_createInstance_1__hI(this, 14710552))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_BROWN(this, jm_createInstance_1__hI(this, 9792256))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_WHITE(this, jm_createInstance_1__hI(this, 16777215))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_TRANSPARENT_COLOR(this, jm_createInstanceAN_3__hIIS(this, 0, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_TRANSPARENT_GREY(this, jm_createInstanceAN_3__hIIS(this, 1375731712, 15527148, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_TRANSPARENT_BLACK(this, jm_createInstanceAN_3__hIIS(this, 1375731712, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_TRANSPARENT_RED(this, jm_createInstanceAN_3__hIIS(this, 1375731712, 16711680, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_CLEAR_COLOR(this, BasicColorFactory__uget_BLACK(this))
    if (jexc ~= 0) then
        return 0
    end
    BasicColorFactory__uset_BORDER_COLOR(this, BasicColorFactory__uget_WHITE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicColorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicColorFactory__initFields(this)
end
terra BasicColorFactory__new_0() : int64
    BasicColorFactory__clinit()
    var this : int64 = jnew(jcid_BasicColorFactory, jsize_BasicColorFactory)
    BasicColorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicColorFactory__s_getInstance_0() : int64
    BasicColorFactory__clinit()
    do return BasicColorFactory__sget_instance() end
    return 0
end
terra BasicColorFactory__m_createInstance_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
terra BasicColorFactory__m_createInstanceA_2__pII(this : int64, p_alphaValue : int64, p_value : int64) : int64
    var l_alphaValue : int64 = p_alphaValue
    var l_value : int64 = p_value
    do return BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
terra BasicColorFactory__m_createInstanceAN_3__pIIS(this : int64, p_alphaValue : int64, p_value : int64, p_name : int64) : int64
    var l_alphaValue : int64 = p_alphaValue
    var l_value : int64 = p_value
    var l_name : int64 = p_name
    do return BasicColor__new_3(l_alphaValue, l_value, l_name) end
    return 0
end
terra BasicColorFactory__m_createInstanceARGB_5__pIIIIS(this : int64, p_alphaValue : int64, p_r : int64, p_g : int64, p_b : int64, p_name : int64) : int64
    var l_alphaValue : int64 = p_alphaValue
    var l_r : int64 = p_r
    var l_g : int64 = p_g
    var l_b : int64 = p_b
    var l_name : int64 = p_name
    var l_ALPHA_MASK : int64 = ji(4278190080LL)
    do return BasicColor__new_3(l_alphaValue, ji((ji((ji((((((jishl(l_alphaValue, 24)) and l_ALPHA_MASK))) + ((((jishl(l_r, 16)) and 16711680))))) + ((((jishl(l_g, 8)) and 65280))))) + (((l_b and 255))))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end

