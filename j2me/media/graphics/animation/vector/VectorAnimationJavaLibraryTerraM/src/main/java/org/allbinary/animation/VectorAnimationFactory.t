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
-- jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
VectorAnimationFactory__sinit = global(int64, 0)
terra VectorAnimationFactory__clinit() : int64
    if (VectorAnimationFactory__sinit ~= 0) then
        return 0
    end
    VectorAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
terra VectorAnimationFactory__initFields(this : int64) : int64
    return 0
end
terra VectorAnimationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return VectorAnimationFactory__initFields(this)
end
terra VectorAnimationFactory__new_0() : int64
    VectorAnimationFactory__clinit()
    var this : int64 = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory)
    VectorAnimationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorAnimationFactory__m_getInstance_2__pAO(this : int64, p_points : int64, p_basicColor : int64) : int64
    var l_points : int64 = p_points
    var l_basicColor : int64 = p_basicColor
    do return VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0()) end
    return 0
end

