--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.text
-- jclass AdjustCustomTextAnimation extends CustomTextAnimation
-- jfield AdjustCustomTextAnimation dx dy
AdjustCustomTextAnimation__sinit = global(int64, 0)
terra AdjustCustomTextAnimation__clinit() : int64
    if (AdjustCustomTextAnimation__sinit ~= 0) then
        return 0
    end
    AdjustCustomTextAnimation__sinit = 1
    CustomTextAnimation__clinit()
    return 0
end
terra AdjustCustomTextAnimation__initFields(this : int64) : int64
    return 0
end
terra AdjustCustomTextAnimation__init_5(this : int64, p_text : int64, p_fontSize : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    var l_text : int64 = p_text
    var l_fontSize : int64 = p_fontSize
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
    CustomTextAnimation__init_3(this, l_text, l_fontSize, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AdjustCustomTextAnimation__initFields(this)
    AdjustCustomTextAnimation__uset_dx(this, l_dx)
    AdjustCustomTextAnimation__uset_dy(this, l_dy)
    return 0
end
terra AdjustCustomTextAnimation__new_5(p_text : int64, p_fontSize : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    AdjustCustomTextAnimation__clinit()
    var this : int64 = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
    AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdjustCustomTextAnimation__m_getDx_0(this : int64) : int64
    do return AdjustCustomTextAnimation__uget_dx(this) end
    return 0
end
terra AdjustCustomTextAnimation__m_setDx_1__pI(this : int64, p_dx : int64) : int64
    var l_dx : int64 = p_dx
    AdjustCustomTextAnimation__uset_dx(this, l_dx)
    return 0
end
terra AdjustCustomTextAnimation__m_getDy_0(this : int64) : int64
    do return AdjustCustomTextAnimation__uget_dy(this) end
    return 0
end
terra AdjustCustomTextAnimation__m_setDy_1__pI(this : int64, p_dy : int64) : int64
    var l_dy : int64 = p_dy
    AdjustCustomTextAnimation__uset_dy(this, l_dy)
    return 0
end
terra AdjustCustomTextAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    CustomTextAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AdjustCustomTextAnimation__uget_dx(this))), ji((l_y + AdjustCustomTextAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

