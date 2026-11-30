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
-- jpackage org.allbinary.animation.resource
-- jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
-- jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = global(int64, 0)
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() : int64
    if (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0) then
        return 0
    end
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this : int64) : int64
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this : int64, p_name : int64, p_hashtable : int64, p_rectangleHashtable : int64, p_rectangleArrayHashtable : int64) : int64
    var l_name : int64 = p_name
    var l_hashtable : int64 = p_hashtable
    var l_rectangleHashtable : int64 = p_rectangleHashtable
    var l_rectangleArrayHashtable : int64 = p_rectangleArrayHashtable
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name)
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(p_name : int64, p_hashtable : int64, p_rectangleHashtable : int64, p_rectangleArrayHashtable : int64) : int64
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(this : int64) : int64
    do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this) end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_setInitialized_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this : int64, p_imageCache : int64, p_level : int64) : int64
    var l_imageCache : int64 = p_imageCache
    var l_level : int64 = p_level
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO(this : int64, p_resource : int64, p_animationInterfaceFactoryInterface : int64) : int64
    var l_resource : int64 = p_resource
    var l_animationInterfaceFactoryInterface : int64 = p_animationInterfaceFactoryInterface
    if jt(jm_containsKey_1__hO(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)) then
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Already Created: ")), l_resource))))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_put_2__hSO(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    var l_basicAnimationInterfaceFactoryInterfaceCanBeNull : int64 = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0))) then
        return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()
    end
    do return l_basicAnimationInterfaceFactoryInterfaceCanBeNull end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    var l_rectangleCanBeNull : int64 = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_rectangleCanBeNull == 0))) then
        return RectangleFactory__sget_SINGLETON()
    end
    do return l_rectangleCanBeNull end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO(this : int64, p_resource : int64, p_rectangle : int64) : int64
    var l_resource : int64 = p_resource
    var l_rectangle : int64 = p_rectangle
    jm_put_2__hSO(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    var l_valueCanBeNull : int64 = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_valueCanBeNull ~= 0))) then
        var l_rectangleArrayOfArrays : int64 = l_valueCanBeNull
        return l_rectangleArrayOfArrays
    else
        return RectangleFactory__sget_ARRAY_OF_ARRAYS()
    end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA(this : int64, p_resource : int64, p_rectangleArrayOfArrays : int64) : int64
    var l_resource : int64 = p_resource
    var l_rectangleArrayOfArrays : int64 = p_rectangleArrayOfArrays
    jm_put_2__hSA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(this)), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this))) end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(this : int64) : int64
    do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this) end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(this : int64) : int64
    do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this) end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(this : int64) : int64
    do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this) end
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(this : int64, p_initialized : int64) : int64
    var l_initialized : int64 = p_initialized
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized)
    return 0
end
terra BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(this : int64) : int64
    do return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this) end
    return 0
end

