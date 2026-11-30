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
-- jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LineAnimationFactory basicColor
LineAnimationFactory__sinit = global(int64, 0)
terra LineAnimationFactory__clinit() : int64
    if (LineAnimationFactory__sinit ~= 0) then
        return 0
    end
    LineAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
terra LineAnimationFactory__initFields(this : int64) : int64
    return 0
end
terra LineAnimationFactory__init_1(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LineAnimationFactory__initFields(this)
    LineAnimationFactory__uset_basicColor(this, l_basicColor)
    return 0
end
terra LineAnimationFactory__new_1(p_basicColor : int64) : int64
    LineAnimationFactory__clinit()
    var this : int64 = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
    LineAnimationFactory__init_1(this, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LineAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    do return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this)) end
    return 0
end
terra LineAnimationFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    return 0
end

