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
-- jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
AnimationInterfaceFactoryInterfaceComposite__sinit = global(int64, 0)
terra AnimationInterfaceFactoryInterfaceComposite__clinit() : int64
    if (AnimationInterfaceFactoryInterfaceComposite__sinit ~= 0) then
        return 0
    end
    AnimationInterfaceFactoryInterfaceComposite__sinit = 1
    Object__clinit()
    return 0
end
terra AnimationInterfaceFactoryInterfaceComposite__initFields(this : int64) : int64
    return 0
end
terra AnimationInterfaceFactoryInterfaceComposite__init_1(this : int64, p_basicAnimationInterfaceFactoryInterfaceArray : int64) : int64
    var l_basicAnimationInterfaceFactoryInterfaceArray : int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AnimationInterfaceFactoryInterfaceComposite__initFields(this)
    AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0
end
terra AnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray : int64) : int64
    AnimationInterfaceFactoryInterfaceComposite__clinit()
    var this : int64 = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite)
    AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    do return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0) end
    return 0
end
terra AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(this : int64) : int64
    do return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this) end
    return 0
end
terra AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    return 0
end

