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
    var l_portion : int64 = 140
    var l_loadingString : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(" Loading: ")))
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonBlankResource : int64 = TouchButtonBlankResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonGenericActionResource : int64 = TouchButtonGenericActionResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonStartResource : int64 = TouchButtonStartResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonUpResource : int64 = TouchButtonUpResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonDownResource : int64 = TouchButtonDownResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonTurnLeftResource : int64 = TouchButtonTurnLeftResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonTurnRightResource : int64 = TouchButtonTurnRightResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonStrafeLeftResource : int64 = TouchButtonStrafeLeftResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonStrafeRightResource : int64 = TouchButtonStrafeRightResource__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonBlankResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonGenericActionResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonStartResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonUpResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonDownResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonTurnLeftResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonTurnRightResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonStrafeLeftResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonStrafeRightResourceImage : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
    if (jexc ~= 0) then
        return 0
    end
    var l_nullAnimationFactory : int64 = NullAnimationFactory__s_getFactoryInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) then
        jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    var l_imageCompleteUtil : int64 = ImageCompleteUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) then
        var l_touchButtonStartHintResource : int64 = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_2__hSU(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory)
        if (jexc ~= 0) then
            return 0
        end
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

