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
-- jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
-- jfield RectangleFilledAdjustedAnimation offsetX offsetY
RectangleFilledAdjustedAnimation__sinit = global(int64, 0)
terra RectangleFilledAdjustedAnimation__clinit() : int64
    if (RectangleFilledAdjustedAnimation__sinit ~= 0) then
        return 0
    end
    RectangleFilledAdjustedAnimation__sinit = 1
    RectangleFilledAnimation__clinit()
    return 0
end
terra RectangleFilledAdjustedAnimation__initFields(this : int64) : int64
    return 0
end
terra RectangleFilledAdjustedAnimation__init_5(this : int64, p_width : int64, p_height : int64, p_offsetX : int64, p_offsetY : int64, p_basicColor : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_offsetX : int64 = p_offsetX
    var l_offsetY : int64 = p_offsetY
    var l_basicColor : int64 = p_basicColor
    RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    RectangleFilledAdjustedAnimation__initFields(this)
    RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
    RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
    jm_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RectangleFilledAdjustedAnimation__new_5(p_width : int64, p_height : int64, p_offsetX : int64, p_offsetY : int64, p_basicColor : int64) : int64
    RectangleFilledAdjustedAnimation__clinit()
    var this : int64 = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
    RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RectangleFilledAdjustedAnimation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra RectangleFilledAdjustedAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    RectangleFilledAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(this : int64, p_offsetX : int64) : int64
    var l_offsetX : int64 = p_offsetX
    RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
    return 0
end
terra RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(this : int64, p_offsetY : int64) : int64
    var l_offsetY : int64 = p_offsetY
    RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
    return 0
end
terra RectangleFilledAdjustedAnimation__m_getBasicColorP_0(this : int64) : int64
    do return RectangleFilledAnimation__m_getBasicColorP_0(this) end
    return 0
end
terra RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    RectangleFilledAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

