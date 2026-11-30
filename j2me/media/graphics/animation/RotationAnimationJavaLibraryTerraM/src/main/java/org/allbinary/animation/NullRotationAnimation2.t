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
-- jclass NullRotationAnimation2 extends NullRotationAnimation
NullRotationAnimation2__sinit = global(int64, 0)
terra NullRotationAnimation2__clinit() : int64
    if (NullRotationAnimation2__sinit ~= 0) then
        return 0
    end
    NullRotationAnimation2__sinit = 1
    NullRotationAnimation__clinit()
    return 0
end
terra NullRotationAnimation2__initFields(this : int64) : int64
    return 0
end
terra NullRotationAnimation2__init_0(this : int64) : int64
    NullRotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250))
    if (jexc ~= 0) then
        return 0
    end
    NullRotationAnimation2__initFields(this)
    return 0
end
terra NullRotationAnimation2__new_0() : int64
    NullRotationAnimation2__clinit()
    var this : int64 = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2)
    NullRotationAnimation2__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullRotationAnimation2__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end

