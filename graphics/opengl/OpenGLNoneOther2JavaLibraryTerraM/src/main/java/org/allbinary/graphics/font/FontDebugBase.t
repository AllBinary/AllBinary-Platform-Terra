-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.font
-- jclass FontDebugBase extends Object
-- jfield FontDebugBase SET_FONT
FontDebugBase__sinit = global(int64, 0)
FontDebugBase__sv_instanceBase = global(int64, 0)
terra FontDebugBase__sget_instanceBase() : int64
    FontDebugBase__clinit()
    return FontDebugBase__sv_instanceBase
end
terra FontDebugBase__sset_instanceBase(v : int64) : int64
    FontDebugBase__clinit()
    FontDebugBase__sv_instanceBase = v
    return v
end
terra FontDebugBase__clinit() : int64
    if (FontDebugBase__sinit ~= 0) then
        return 0
    end
    FontDebugBase__sinit = 1
    Object__clinit()
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0()
    return 0
end
terra FontDebugBase__initFields(this : int64) : int64
    FontDebugBase__uset_SET_FONT(this, jr_str("setFont"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FontDebugBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FontDebugBase__initFields(this)
end
terra FontDebugBase__new_0() : int64
    FontDebugBase__clinit()
    var this : int64 = jnew(jcid_FontDebugBase, jsize_FontDebugBase)
    FontDebugBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FontDebugBase__s_getInstance_0() : int64
    FontDebugBase__clinit()
    do return FontDebugBase__sget_instanceBase() end
    return 0
end
terra FontDebugBase__m_debugMetrics_4__pODOO(this : int64, p_currentFont : int64, p_convertedTextSize : int64, p_displayMetrics : int64, p_stringBuffer : int64) : int64
    var l_currentFont : int64 = p_currentFont
    var l_convertedTextSize : int64 = p_convertedTextSize
    var l_displayMetrics : int64 = p_displayMetrics
    var l_stringBuffer : int64 = p_stringBuffer
    return 0
end
terra FontDebugBase__m_debugDpi_2__pIO(this : int64, p_densityDpi : int64, p_stringBuffer : int64) : int64
    var l_densityDpi : int64 = p_densityDpi
    var l_stringBuffer : int64 = p_stringBuffer
    return 0
end
terra FontDebugBase__m_debugDimension_4__pODIO(this : int64, p_currentFont : int64, p_convertedTextSize : int64, p_longestDimensionTotalPixels : int64, p_stringBuffer : int64) : int64
    var l_currentFont : int64 = p_currentFont
    var l_convertedTextSize : int64 = p_convertedTextSize
    var l_longestDimensionTotalPixels : int64 = p_longestDimensionTotalPixels
    var l_stringBuffer : int64 = p_stringBuffer
    return 0
end

