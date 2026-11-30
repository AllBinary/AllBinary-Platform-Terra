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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = global(int64, 0)
terra TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit() : int64
    if (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0) then
        return 0
    end
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0
end
terra TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this : int64) : int64
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, jr_str("OpenGL TouchButton Animations"))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
end
terra TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0() : int64
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(this, OpenGLImageCacheFactory__s_getInstance_0(), l_level)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this : int64) : int64
    if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
        return 1
    else
        return 0
    end
    return 0
end

