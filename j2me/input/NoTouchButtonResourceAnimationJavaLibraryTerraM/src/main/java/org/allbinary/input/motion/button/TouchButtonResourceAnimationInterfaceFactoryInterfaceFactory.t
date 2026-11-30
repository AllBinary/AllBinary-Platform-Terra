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
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = global(int64, 0)
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() : int64
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0) then
        return 0
    end
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0
end
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() : int64
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    do return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations")) end
    return 0
end
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
end
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name : int64) : int64
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this : int64, p_imageCache : int64, p_level : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_level : int64 = p_level
    if jt(jm_isInitialized_0(this)) then
        return 0
    end
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) then
        return 1
    else
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level)
    end
    return 0
end
terra TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this : int64) : int64
    if jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) then
        return 1
    else
        return 0
    end
    return 0
end

