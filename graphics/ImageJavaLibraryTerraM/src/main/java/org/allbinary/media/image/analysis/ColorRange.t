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
-- jpackage org.allbinary.media.image.analysis
-- jclass ColorRange extends Object implements ColorRangeInterface
-- jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
ColorRange__sinit = global(int64, 0)
terra ColorRange__clinit() : int64
    if (ColorRange__sinit ~= 0) then
        return 0
    end
    ColorRange__sinit = 1
    Object__clinit()
    return 0
end
terra ColorRange__initFields(this : int64) : int64
    return 0
end
terra ColorRange__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorRange__initFields(this)
    ColorRange__uset_minRed(this, 0)
    ColorRange__uset_maxRed(this, 0)
    ColorRange__uset_minGreen(this, 0)
    ColorRange__uset_maxGreen(this, 0)
    ColorRange__uset_minBlue(this, 0)
    ColorRange__uset_maxBlue(this, 0)
    return 0
end
terra ColorRange__new_0() : int64
    ColorRange__clinit()
    var this : int64 = jnew(jcid_ColorRange, jsize_ColorRange)
    ColorRange__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorRange__m_getMinRed_0(this : int64) : int64
    do return ColorRange__uget_minRed(this) end
    return 0
end
terra ColorRange__m_setMinRed_1__pI(this : int64, p_minRed : int64) : int64
    var l_minRed : int64 = p_minRed
    ColorRange__uset_minRed(this, l_minRed)
    return 0
end
terra ColorRange__m_getMaxRed_0(this : int64) : int64
    do return ColorRange__uget_maxRed(this) end
    return 0
end
terra ColorRange__m_setMaxRed_1__pI(this : int64, p_maxRed : int64) : int64
    var l_maxRed : int64 = p_maxRed
    ColorRange__uset_maxRed(this, l_maxRed)
    return 0
end
terra ColorRange__m_getMinGreen_0(this : int64) : int64
    do return ColorRange__uget_minGreen(this) end
    return 0
end
terra ColorRange__m_setMinGreen_1__pI(this : int64, p_minGreen : int64) : int64
    var l_minGreen : int64 = p_minGreen
    ColorRange__uset_minGreen(this, l_minGreen)
    return 0
end
terra ColorRange__m_getMaxGreen_0(this : int64) : int64
    do return ColorRange__uget_maxGreen(this) end
    return 0
end
terra ColorRange__m_setMaxGreen_1__pI(this : int64, p_maxGreen : int64) : int64
    var l_maxGreen : int64 = p_maxGreen
    ColorRange__uset_maxGreen(this, l_maxGreen)
    return 0
end
terra ColorRange__m_getMinBlue_0(this : int64) : int64
    do return ColorRange__uget_minBlue(this) end
    return 0
end
terra ColorRange__m_setMinBlue_1__pI(this : int64, p_minBlue : int64) : int64
    var l_minBlue : int64 = p_minBlue
    ColorRange__uset_minBlue(this, l_minBlue)
    return 0
end
terra ColorRange__m_getMaxBlue_0(this : int64) : int64
    do return ColorRange__uget_maxBlue(this) end
    return 0
end
terra ColorRange__m_setMaxBlue_1__pI(this : int64, p_maxBlue : int64) : int64
    var l_maxBlue : int64 = p_maxBlue
    ColorRange__uset_maxBlue(this, l_maxBlue)
    return 0
end
terra ColorRange__m_isInRange_1__pO(this : int64, p_color : int64) : int64
    var l_color : int64 = p_color
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) >= jm_getMinRed_0(this)))) and jt(jb((jm_getRed_0(l_color) <= jm_getMaxRed_0(this))))))) and jt(jb((jm_getGreen_0(l_color) >= jm_getMinGreen_0(this))))))) and jt(jb((jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this))))))) and jt(jb((jm_getBlue_0(l_color) >= jm_getMinBlue_0(this))))))) and jt(jb((jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this))))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra ColorRange__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("getMinRed(): "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("getMaxRed(): "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("getMinGreen(): "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("getMaxGreen(): "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("getMinBlue(): "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("getMaxBlue(): "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

