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
-- jpackage org.allbinary.animation.vector
-- jclass CircleAnimation extends Animation implements ColorCompositeInterface
-- jfield CircleAnimation TOTAL_ANGLE width height
CircleAnimation__sinit = global(int64, 0)
terra CircleAnimation__clinit() : int64
    if (CircleAnimation__sinit ~= 0) then
        return 0
    end
    CircleAnimation__sinit = 1
    Animation__clinit()
    return 0
end
terra CircleAnimation__initFields(this : int64) : int64
    CircleAnimation__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CircleAnimation__init_3(this : int64, p_width : int64, p_height : int64, p_basicColor : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_basicColor : int64 = p_basicColor
    Animation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CircleAnimation__initFields(this)
    CircleAnimation__uset_width(this, l_width)
    CircleAnimation__uset_height(this, l_height)
    jm_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CircleAnimation__new_3(p_width : int64, p_height : int64, p_basicColor : int64) : int64
    CircleAnimation__clinit()
    var this : int64 = jnew(jcid_CircleAnimation, jsize_CircleAnimation)
    CircleAnimation__init_3(this, p_width, p_height, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CircleAnimation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra CircleAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this), CircleAnimation__uget_height(this), 0, CircleAnimation__uget_TOTAL_ANGLE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CircleAnimation__m_getBasicColorP_0(this : int64) : int64
    do return Animation__m_getBasicColorP_0(this) end
    return 0
end
terra CircleAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    Animation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

