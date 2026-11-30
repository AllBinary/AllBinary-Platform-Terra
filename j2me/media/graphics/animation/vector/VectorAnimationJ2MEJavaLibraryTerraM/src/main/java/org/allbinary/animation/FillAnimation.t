-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass FillAnimation extends IndexedAnimation
-- jfield FillAnimation pixelBuffer width height
FillAnimation__sinit = global(int64, 0)
terra FillAnimation__clinit() : int64
    if (FillAnimation__sinit ~= 0) then
        return 0
    end
    FillAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra FillAnimation__initFields(this : int64) : int64
    return 0
end
terra FillAnimation__init_4(this : int64, p_pixelBuffer : int64, p_width : int64, p_height : int64, p_animationBehavior : int64) : int64
    var l_pixelBuffer : int64 = p_pixelBuffer
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    FillAnimation__initFields(this)
    FillAnimation__uset_width(this, 100)
    FillAnimation__uset_height(this, 100)
    FillAnimation__uset_pixelBuffer(this, l_pixelBuffer)
    return 0
end
terra FillAnimation__new_4(p_pixelBuffer : int64, p_width : int64, p_height : int64, p_animationBehavior : int64) : int64
    FillAnimation__clinit()
    var this : int64 = jnew(jcid_FillAnimation, jsize_FillAnimation)
    FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FillAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    var l_changed : int64 = 0
    if jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) or jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))))) then
        l_changed = 1
    end
    IndexedAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_updateModifiers_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra FillAnimation__m_changeBasicColor_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    var l_changed : int64 = 0
    if jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0))) or jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) ~= jm_intValue_0(l_basicColor))))))) then
        l_changed = 1
    end
    IndexedAnimation__m_changeBasicColor_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_updateModifiers_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra FillAnimation__m_setAlpha_1__pI(this : int64, p_alpha : int64) : int64
    var l_alpha : int64 = p_alpha
    var l_changed : int64 = 0
    if jt(jb((FillAnimation__uget_alphaP(this) ~= l_alpha))) then
        l_changed = 1
    end
    IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_updateModifiers_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra FillAnimation__m_setScale_2__pDD(this : int64, p_scaleX : int64, p_scaleY : int64) : int64
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    return 0
end
terra FillAnimation__m_setMaxScale_2__pDD(this : int64, p_maxScaleX : int64, p_maxScaleY : int64) : int64
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    return 0
end
terra FillAnimation__m_updateModifiers_0(this : int64) : int64
    return 0
end
terra FillAnimation__m_paint_1__pO(this : int64, p_g : int64) : int64
    var l_g : int64 = p_g
    jm_drawRGB_8__hAIIIIIIZ(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

