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
-- jclass BasicColor extends Object
-- jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
BasicColor__sinit = global(int64, 0)
terra BasicColor__clinit() : int64
    if (BasicColor__sinit ~= 0) then
        return 0
    end
    BasicColor__sinit = 1
    Object__clinit()
    return 0
end
terra BasicColor__initFields(this : int64) : int64
    return 0
end
terra BasicColor__init_3(this : int64, p_alphaValue : int64, p_value : int64, p_name : int64) : int64
    var l_alphaValue : int64 = p_alphaValue
    var l_value : int64 = p_value
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicColor__initFields(this)
    BasicColor__uset_name(this, l_name)
    var l_tempValue : int64 = 0
    var l_basicColorUtil : int64 = BasicColorUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jgetf_isAlpha(l_basicColorUtil)) then
        if jt(jgetf_ffOpaque(l_basicColorUtil)) then
            l_tempValue = ((l_alphaValue or l_value))
        else
            l_tempValue = ((0 or l_value))
        end
    else
        l_tempValue = l_value
    end
    var l_alphaInt : int64 = ((((jishr(l_tempValue, 24)) and 255)))
    BasicColor__uset_alpha(this, jr_i16(l_alphaInt))
    BasicColor__uset_alphaComponent(this, jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))))
    var l_redInt : int64 = ((((jishr(l_tempValue, 16)) and 255)))
    BasicColor__uset_red(this, jr_i16(l_redInt))
    BasicColor__uset_redComponent(this, jd2f(jd((jf((jd2f(jl2d(l_redInt)))) / jf(jd(255.0))))))
    var l_greenInt : int64 = ((((jishr(l_tempValue, 8)) and 255)))
    BasicColor__uset_green(this, jr_i16(l_greenInt))
    BasicColor__uset_greenComponent(this, jd2f(jd((jf((jd2f(jl2d(l_greenInt)))) / jf(jd(255.0))))))
    var l_blueInt : int64 = ((((l_tempValue) and 255)))
    BasicColor__uset_blue(this, jr_i16(l_blueInt))
    BasicColor__uset_blueComponent(this, jd2f(jd((jf((jd2f(jl2d(l_blueInt)))) / jf(jd(255.0))))))
    BasicColor__uset_value(this, l_tempValue)
    return 0
end
terra BasicColor__new_3(p_alphaValue : int64, p_value : int64, p_name : int64) : int64
    BasicColor__clinit()
    var this : int64 = jnew(jcid_BasicColor, jsize_BasicColor)
    BasicColor__init_3(this, p_alphaValue, p_value, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicColor__m_intValue_0(this : int64) : int64
    do return BasicColor__uget_value(this) end
    return 0
end
terra BasicColor__m_toInt_0(this : int64) : int64
    do return BasicColor__uget_value(this) end
    return 0
end
terra BasicColor__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("BasicColor: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Alpha: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Red: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Green: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Blue: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra BasicColor__m_getName_0(this : int64) : int64
    do return BasicColor__uget_name(this) end
    return 0
end
terra BasicColor__m_getRedComponent_0(this : int64) : int64
    do return BasicColor__uget_redComponent(this) end
    return 0
end
terra BasicColor__m_getGreenComponent_0(this : int64) : int64
    do return BasicColor__uget_greenComponent(this) end
    return 0
end
terra BasicColor__m_getBlueComponent_0(this : int64) : int64
    do return BasicColor__uget_blueComponent(this) end
    return 0
end
terra BasicColor__m_getAlphaComponent_0(this : int64) : int64
    do return BasicColor__uget_alphaComponent(this) end
    return 0
end

