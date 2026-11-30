-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation.vector
-- jclass ARectangleFilledAnimation extends RectangleFilledAnimation
-- jfield ARectangleFilledAnimation x y
ARectangleFilledAnimation__sinit = global(int64, 0)
terra ARectangleFilledAnimation__clinit() : int64
    if (ARectangleFilledAnimation__sinit ~= 0) then
        return 0
    end
    ARectangleFilledAnimation__sinit = 1
    RectangleFilledAnimation__clinit()
    return 0
end
terra ARectangleFilledAnimation__initFields(this : int64) : int64
    return 0
end
terra ARectangleFilledAnimation__init_0(this : int64) : int64
    RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    ARectangleFilledAnimation__initFields(this)
    return 0
end
terra ARectangleFilledAnimation__new_0() : int64
    ARectangleFilledAnimation__clinit()
    var this : int64 = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    ARectangleFilledAnimation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ARectangleFilledAnimation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra ARectangleFilledAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_unusedX : int64, p_unusedY : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_unusedX : int64 = p_unusedX
    var l_unusedY : int64 = p_unusedY
    RectangleFilledAnimation__m_paintXY_3__hOII(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

