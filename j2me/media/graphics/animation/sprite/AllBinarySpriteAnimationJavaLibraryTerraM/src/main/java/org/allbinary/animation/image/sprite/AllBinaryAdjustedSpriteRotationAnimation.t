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
-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
-- jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
AllBinaryAdjustedSpriteRotationAnimation__sinit = global(int64, 0)
terra AllBinaryAdjustedSpriteRotationAnimation__clinit() : int64
    if (AllBinaryAdjustedSpriteRotationAnimation__sinit ~= 0) then
        return 0
    end
    AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
    AllBinarySpriteRotationAnimation__clinit()
    return 0
end
terra AllBinaryAdjustedSpriteRotationAnimation__initFields(this : int64) : int64
    return 0
end
terra AllBinaryAdjustedSpriteRotationAnimation__init_5(this : int64, p_sprite : int64, p_image : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    var l_sprite : int64 = p_sprite
    var l_image : int64 = p_image
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    var l_animationBehavior : int64 = p_animationBehavior
    AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryAdjustedSpriteRotationAnimation__initFields(this)
    AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx)
    AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy)
    return 0
end
terra AllBinaryAdjustedSpriteRotationAnimation__new_5(p_sprite : int64, p_image : int64, p_dx : int64, p_dy : int64, p_animationBehavior : int64) : int64
    AllBinaryAdjustedSpriteRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
    AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII(this : int64, p_g : int64, p_x : int64, p_y : int64) : int64
    var l_g : int64 = p_g
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(this, l_g)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

