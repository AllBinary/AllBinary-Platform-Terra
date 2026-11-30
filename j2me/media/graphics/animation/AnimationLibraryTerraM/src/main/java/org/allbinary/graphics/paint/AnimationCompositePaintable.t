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
-- jpackage org.allbinary.graphics.paint
-- jclass AnimationCompositePaintable extends InitUpdatePaintable
-- jfield AnimationCompositePaintable animationInterface
AnimationCompositePaintable__sinit = global(int64, 0)
terra AnimationCompositePaintable__clinit() : int64
    if (AnimationCompositePaintable__sinit ~= 0) then
        return 0
    end
    AnimationCompositePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
end
terra AnimationCompositePaintable__initFields(this : int64) : int64
    return 0
end
terra AnimationCompositePaintable__init_1(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    InitUpdatePaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AnimationCompositePaintable__initFields(this)
    AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface)
    return 0
end
terra AnimationCompositePaintable__new_1(p_animationInterface : int64) : int64
    AnimationCompositePaintable__clinit()
    var this : int64 = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
    AnimationCompositePaintable__init_1(this, p_animationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationCompositePaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintXY_3__hOII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnimationCompositePaintable__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintThreedXYZ_4__hOIII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

