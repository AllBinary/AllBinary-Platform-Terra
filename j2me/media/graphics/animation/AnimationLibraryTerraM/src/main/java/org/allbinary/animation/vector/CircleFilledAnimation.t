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
-- jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
-- jfield CircleFilledAnimation width height
CircleFilledAnimation__sinit = global(int64, 0)
terra CircleFilledAnimation__clinit() : int64
    if (CircleFilledAnimation__sinit ~= 0) then
        return 0
    end
    CircleFilledAnimation__sinit = 1
    Animation__clinit()
    return 0
end
terra CircleFilledAnimation__initFields(this : int64) : int64
    return 0
end
terra CircleFilledAnimation__init_3(this : int64, p_width : int64, p_height : int64, p_basicColor : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_basicColor : int64 = p_basicColor
    Animation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CircleFilledAnimation__initFields(this)
    CircleFilledAnimation__uset_width(this, l_width)
    CircleFilledAnimation__uset_height(this, l_height)
    jm_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CircleFilledAnimation__new_3(p_width : int64, p_height : int64, p_basicColor : int64) : int64
    CircleFilledAnimation__clinit()
    var this : int64 = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation)
    CircleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CircleFilledAnimation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra CircleFilledAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this), CircleFilledAnimation__uget_height(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CircleFilledAnimation__m_getBasicColorP_0(this : int64) : int64
    do return Animation__m_getBasicColorP_0(this) end
    return 0
end
terra CircleFilledAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    Animation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

