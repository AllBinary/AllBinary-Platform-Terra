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
-- jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
IndependentVectorExplosionRotationAnimationFactory__sinit = global(int64, 0)
terra IndependentVectorExplosionRotationAnimationFactory__clinit() : int64
    if (IndependentVectorExplosionRotationAnimationFactory__sinit ~= 0) then
        return 0
    end
    IndependentVectorExplosionRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
terra IndependentVectorExplosionRotationAnimationFactory__initFields(this : int64) : int64
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IndependentVectorExplosionRotationAnimationFactory__init_3(this : int64, p_vectorInfo : int64, p_basicColor : int64, p_vectorAnimationFactoryInterface : int64) : int64
    var l_vectorInfo : int64 = p_vectorInfo
    var l_basicColor : int64 = p_basicColor
    var l_vectorAnimationFactoryInterface : int64 = p_vectorAnimationFactoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IndependentVectorExplosionRotationAnimationFactory__initFields(this)
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo)
    IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor)
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IndependentVectorExplosionRotationAnimationFactory__new_3(p_vectorInfo : int64, p_basicColor : int64, p_vectorAnimationFactoryInterface : int64) : int64
    IndependentVectorExplosionRotationAnimationFactory__clinit()
    var this : int64 = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
    IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IndependentVectorExplosionRotationAnimationFactory__m_init_0(this : int64) : int64
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_frame : int64 = 0
    if jt(jb((l_animationInterface ~= 0))) then
        var l_rotationAnimationInterface : int64 = l_animationInterface
        l_frame = jm_getFrame_0(l_rotationAnimationInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_points : int64 = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this)) end
    return 0
end

