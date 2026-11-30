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
-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimationInner extends NullIndexedAnimation
NullIndexedAnimationInner__sinit = global(int64, 0)
terra NullIndexedAnimationInner__clinit() : int64
    if (NullIndexedAnimationInner__sinit ~= 0) then
        return 0
    end
    NullIndexedAnimationInner__sinit = 1
    NullIndexedAnimation__clinit()
    return 0
end
terra NullIndexedAnimationInner__initFields(this : int64) : int64
    return 0
end
terra NullIndexedAnimationInner__init_0(this : int64) : int64
    NullIndexedAnimation__init_1(this, IndexedAnimationBehavior__new_2(1, 250))
    if (jexc ~= 0) then
        return 0
    end
    NullIndexedAnimationInner__initFields(this)
    return 0
end
terra NullIndexedAnimationInner__new_0() : int64
    NullIndexedAnimationInner__clinit()
    var this : int64 = jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner)
    NullIndexedAnimationInner__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullIndexedAnimationInner__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end

