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
-- jpackage org.allbinary.image
-- jclass ImageCache extends ImageCacheBase
-- jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
ImageCache__sinit = global(int64, 0)
ImageCache__sv_NULL_IMAGE_CACHE = global(int64, 0)
terra ImageCache__sget_NULL_IMAGE_CACHE() : int64
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
end
terra ImageCache__sset_NULL_IMAGE_CACHE(v : int64) : int64
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
end
terra ImageCache__clinit() : int64
    if (ImageCache__sinit ~= 0) then
        return 0
    end
    ImageCache__sinit = 1
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    return 0
end
terra ImageCache__initFields(this : int64) : int64
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_gdResources(this, GDResources__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_loadNowList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_loadList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_lock(this, SynchObject__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_firstTime(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_totalLoaded(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_progressEnded(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_hasAnyLazyAnimationFactories(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_processor(this, FirstProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_endProcessor(this, Processor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str("Load Image Animation"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__init_0(this : int64) : int64
    ImageCacheBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__initFields(this)
    return 0
end
terra ImageCache__new_0() : int64
    ImageCache__clinit()
    var this : int64 = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCache__m_firstProcess_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_isHTML : int64 = J2MEUtil__s_isHTML_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_isHTML) then
        ImageCache__uset_processor(this, Processor__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
    else
        ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
        ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
        while true do
            jm_runTask_0(this)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageCache__m_addListener_1__pO(this : int64, p_renderer : int64) : int64
    var l_renderer : int64 = p_renderer
    return 0
end
terra ImageCache__m_waitForLoadNow_0(this : int64) : int64
    if jt(ImageCache__uget_firstTime(this)) then
        var l_abToGBUtil : int64 = ABToGBUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_abCanvas : int64 = jgetf_abCanvas(l_abToGBUtil)
        while jt(jb((jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) and jt((jb((jt(jnot(jm_isInitialized_0(l_abCanvas))) or jt((jb((jt(jm_isInitialized_0(l_abCanvas)) and jt(ImageCache__uget_hasAnyLazyAnimationFactories(this))))))))))))) and jt(jnot(ImageCache__uget_progressEnded(this)))))) do
            Thread__s_sleep_1__hI(120)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        ImageCache__uset_firstTime(this, 0)
    end
    return 0
end
terra ImageCache__m_loadImageForAnimation_0(this : int64) : int64
    var l_lazyImageRotationAnimation : int64 = 0
    do
        if jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) then
            jm_process_0(ImageCache__uget_endProcessor(this))
            if (jexc ~= 0) then
                return 0
            end
            if jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(this))) then
                if jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(this))) then
                    if jt(ImageCache__uget_firstTime(this)) then
                    elseif jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this))) then
                    else
                        jm_loadNextImage_0(this)
                        if (jexc ~= 0) then
                            return 0
                        end
                    end
                    return 0
                else
                    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0)
                    if (jexc ~= 0) then
                        return 0
                    end
                    if jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)) then
                        jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
                        if (jexc ~= 0) then
                            return 0
                        end
                    end
                end
            else
                l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0)
                if (jexc ~= 0) then
                    return 0
                end
                if jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)) then
                    jm_remove_1__hO(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation)
                    if (jexc ~= 0) then
                        return 0
                    end
                end
            end
            return 0
        end
        l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this), 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)) then
        do
            jm_remove_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jb((jgetf_layoutIndex(l_lazyImageRotationAnimation) ~= 0))) then
            var l_list : int64 = jm_getAssociated_1__hO(this, l_lazyImageRotationAnimation)
            if (jexc ~= 0) then
                return 0
            end
            do
                var l_size : int64 = jm_size_0(l_list)
                if (jexc ~= 0) then
                    return 0
                end
                if jt(jb((l_size > 0))) then
                    jm_addAllList_1__hO(ImageCache__uget_loadSoonList(this), l_list)
                    if (jexc ~= 0) then
                        return 0
                    end
                end
            end
        end
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_isHTML : int64 = J2MEUtil__s_isHTML_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) and jt((jb((jt(jnot(l_isHTML)) or jt(ImageCache__uget_firstTime(this))))))))) then
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            if (jexc ~= 0) then
                return 0
            end
        else
            if jt(jb((jirem(ImageCache__uget_totalLoaded(this), 10) == 0))) then
                jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end
terra ImageCache__m_loadImages_0(this : int64) : int64
    while jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this)))) or jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))))) do
        jm_loadImageForAnimations_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_loadNextImage_0(this)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__m_loadImageForAnimations_0(this : int64) : int64
    while jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) do
        jm_loadImageForAnimation_0(this)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__m_loadRemainingAnimations_0(this : int64) : int64
    while jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) or jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))))) do
        while jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) do
            jm_loadImageForAnimation_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_lazyImageRotationAnimation : int64 = 0
        do
            if jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) then
                l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if jt(jb((l_lazyImageRotationAnimation ~= 0))) then
            jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__m_loadImageForLazyAnimation_1__pO(this : int64, p_lazyImageRotationAnimation : int64) : int64
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
    var l_image : int64 = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_loadImage_1__hO(this, l_image)) then
        jm_setRealAnimation_0(l_lazyImageRotationAnimation)
        if (jexc ~= 0) then
            return 0
        end
        return 1
    end
    do return 0 end
    return 0
end
terra ImageCache__m_loadNextImage_0(this : int64) : int64
    var l_image : int64 = 0
    do
        if jt(jb((jm_size_0(ImageCache__uget_loadList(this)) == 0))) then
            return 0
        end
        l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_loadImage_1__hO(this, l_image)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__m_loadImage_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    if jt(jm_isReady_0(l_image)) then
        return 1
    else
        if jt(jb((jm_getImage_0(l_image) ~= 0))) then
            if jt(jm_setReady_0(l_image)) then
                if jt(jm_isReady_0(l_image)) then
                    ImageCache__uset_totalLoaded(this, ji((ImageCache__uget_totalLoaded(this) + 1)))
                    return 1
                end
            end
        else
            var l_key : int64 = jm_getName_0(l_image)
            if (jexc ~= 0) then
                return 0
            end
            var l_image2 : int64 = jm_creatImage_1__hS(this, l_key)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jm_isReady_0(l_image2)) then
                jm_init_2__hOO(this, l_image, l_image2)
                if (jexc ~= 0) then
                    return 0
                end
                return 1
            else
                jm_setImage_1__hU(l_image, jm_getImage_0(l_image2))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    do return 0 end
    return 0
end
terra ImageCache__m_init_2__pOO(this : int64, p_image : int64, p_image2 : int64) : int64
    var l_image : int64 = p_image
    var l_image2 : int64 = p_image2
    jm_init_1__hU(l_image, jm_getImage_0(l_image2))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__m_creatImage_1__pS(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    var l_inputStream : int64 = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key)
    if (jexc ~= 0) then
        return 0
    end
    var l_image : int64 = jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), l_inputStream)
    if (jexc ~= 0) then
        return 0
    end
    jm_setName_1__hS(l_image, l_key)
    if (jexc ~= 0) then
        return 0
    end
    do return l_image end
    return 0
end
terra ImageCache__m_get_3__pSII(this : int64, p_caller : int64, p_width : int64, p_height : int64) : int64
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_foundIndex : int64 = jm_getIndexWH_2__hII(this, l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    var l_image : int64 = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_image == NullImage__sget_NULL_IMAGE()))) then
        ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))))
        if jt(jb((ImageCache__uget_volume(this) > 32000))) then
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if (jexc ~= 0) then
                return 0
            end
            ImageCache__uset_volume(this, 0)
        end
        l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(ImageCache__uget_widths(this)) - 1))))) then
            if jt(jb((l_foundIndex == ((-1))))) then
                l_foundIndex = ImageCache__uget_nextIndex(this)
                jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width)
                if (jexc ~= 0) then
                    return 0
                end
                jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
                if (jexc ~= 0) then
                    return 0
                end
                ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1)))
            end
            jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_image end
    return 0
end
terra ImageCache__m_getWithKey_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    var l_image : int64 = jm_getImage_1__hO(this, l_key)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_image == NullImage__sget_NULL_IMAGE()))) then
        var l_inputStream : int64 = 0
        while true do
            l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            Thread__s_sleep_1__hI(100)
            if (jexc ~= 0) then
                return 0
            end
            l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_image end
    return 0
end
terra ImageCache__m_getIndex_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    var l_gdResources : int64 = GDResources__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_resourceStringArray : int64 = jgetf_resourceStringArray(l_gdResources)
    var l_size : int64 = jr_alen(l_resourceStringArray)
    do
        var l_index : int64 = 0
        var jfirst_N99331 : bool = true
        while true do
            if (not jfirst_N99331) then
                l_index = ji((l_index + 1))
            end
            jfirst_N99331 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jr_aget(l_resourceStringArray, l_index) == l_key))) then
                return l_index
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__m_createImageFromInputStream_2__pOO(this : int64, p_key : int64, p_inputStream : int64) : int64
    var l_key : int64 = p_key
    var l_inputStream : int64 = p_inputStream
    var l_gdLazyResources : int64 = GDLazyResources__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_resourceStringArray : int64 = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
    var l_size : int64 = jr_alen(l_resourceStringArray)
    do
        var l_index : int64 = 0
        var jfirst_N99803 : bool = true
        while true do
            if (not jfirst_N99803) then
                l_index = ji((l_index + 1))
            end
            jfirst_N99803 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((l_key == jr_aget(l_resourceStringArray, l_index)))) then
                return jm_creatImage_1__hO(this, l_key)
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_runTask_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = jm_getIndex_1__hO(this, l_key)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index)
    if (jexc ~= 0) then
        return 0
    end
    var l_image : int64 = jm_createImageLater_3__hOII(this, l_key, l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    do
        jm_add_1__hO(ImageCache__uget_loadList(this), l_image)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_image end
    return 0
end
terra ImageCache__m_createImageLater_3__pSII(this : int64, p_key : int64, p_width : int64, p_height : int64) : int64
    var l_key : int64 = p_key
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    do return Image__s_createImageLater_3__hSII(l_key, l_width, l_height) end
    return 0
end
terra ImageCache__m_getAssociated_1__pO(this : int64, p_lazyImageRotationAnimation : int64) : int64
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_lazyImageRotationAnimation2 : int64 = 0
        var l_size : int64 = jm_size_0(ImageCache__uget_loadAfterList(this))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N100697 : bool = true
            while true do
                if (not jfirst_N100697) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N100697 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation)))) then
                    jm_add_1__hO(l_list, l_lazyImageRotationAnimation2)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        var l_size2 : int64 = jm_size_0(l_list)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N100955 : bool = true
            while true do
                if (not jfirst_N100955) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N100955 = false
                if (not jt(jb((l_index < l_size2)))) then
                    break
                end
                jm_remove_1__hU(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_list end
    return 0
end
terra ImageCache__m_add_1__pO(this : int64, p_lazyImageRotationAnimation : int64) : int64
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
    do
        jm_add_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageCache__m_insertFirst_1__pO(this : int64, p_lazyImageRotationAnimation : int64) : int64
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
    if jt(jm_contains_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)) then
    else
        do
            jm_add_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
            if (jexc ~= 0) then
                return 0
            end
            jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    jm_runTask_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__m_progressEnded_0(this : int64) : int64
    ImageCache__uset_progressEnded(this, 1)
    return 0
end
terra ImageCache__m_runTask_0(this : int64) : int64
    jm_process_0(ImageCache__uget_processor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCache__m_initProgress_0(this : int64) : int64
    if jt(ImageCache__uget_firstTime(this)) then
        ImageCache__uset_firstTime(this, 0)
    end
    return 0
end
terra ImageCache__m_isLazy_0(this : int64) : int64
    do return 1 end
    return 0
end
-- jclass NotHTMLProcessor extends ImageCacheBase
-- jfield NotHTMLProcessor jouter
-- jouter NotHTMLProcessor ImageCache
NotHTMLProcessor__sinit = global(int64, 0)
terra NotHTMLProcessor__clinit() : int64
    if (NotHTMLProcessor__sinit ~= 0) then
        return 0
    end
    NotHTMLProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
end
terra NotHTMLProcessor__initFields(this : int64) : int64
    return 0
end
terra NotHTMLProcessor__init_1(this : int64, p_jouter : int64) : int64
    NotHTMLProcessor__uset_jouter(this, p_jouter)
    ImageCacheBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NotHTMLProcessor__initFields(this)
end
terra NotHTMLProcessor__new_1(p_jouter : int64) : int64
    NotHTMLProcessor__clinit()
    var this : int64 = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    NotHTMLProcessor__init_1(this, p_jouter)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCache__m_process_0(this : int64) : int64
    jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass NotHTMLEndProcessor extends ImageCacheBase
-- jfield NotHTMLEndProcessor jouter
-- jouter NotHTMLEndProcessor ImageCache
NotHTMLEndProcessor__sinit = global(int64, 0)
terra NotHTMLEndProcessor__clinit() : int64
    if (NotHTMLEndProcessor__sinit ~= 0) then
        return 0
    end
    NotHTMLEndProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
end
terra NotHTMLEndProcessor__initFields(this : int64) : int64
    return 0
end
terra NotHTMLEndProcessor__init_1(this : int64, p_jouter : int64) : int64
    NotHTMLEndProcessor__uset_jouter(this, p_jouter)
    ImageCacheBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NotHTMLEndProcessor__initFields(this)
end
terra NotHTMLEndProcessor__new_1(p_jouter : int64) : int64
    NotHTMLEndProcessor__clinit()
    var this : int64 = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    NotHTMLEndProcessor__init_1(this, p_jouter)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCache__m_process_0(this : int64) : int64
    var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_endIfPaintedSinceStart_0(l_progressCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass HTMLEndProcessor extends ImageCacheBase
-- jfield HTMLEndProcessor jouter
-- jouter HTMLEndProcessor ImageCache
HTMLEndProcessor__sinit = global(int64, 0)
terra HTMLEndProcessor__clinit() : int64
    if (HTMLEndProcessor__sinit ~= 0) then
        return 0
    end
    HTMLEndProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
end
terra HTMLEndProcessor__initFields(this : int64) : int64
    return 0
end
terra HTMLEndProcessor__init_1(this : int64, p_jouter : int64) : int64
    HTMLEndProcessor__uset_jouter(this, p_jouter)
    ImageCacheBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HTMLEndProcessor__initFields(this)
end
terra HTMLEndProcessor__new_1(p_jouter : int64) : int64
    HTMLEndProcessor__clinit()
    var this : int64 = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    HTMLEndProcessor__init_1(this, p_jouter)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCache__m_process_0(this : int64) : int64
    var l_size : int64 = jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(this))
    if jt(jb((l_size == 0))) then
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((ImageCache__uget_totalLoaded(this) > jidiv(l_size, 12)))) then
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
        if (jexc ~= 0) then
            return 0
        end
        ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
-- jclass FirstProcessor extends ImageCacheBase
-- jfield FirstProcessor jouter
-- jouter FirstProcessor ImageCache
FirstProcessor__sinit = global(int64, 0)
terra FirstProcessor__clinit() : int64
    if (FirstProcessor__sinit ~= 0) then
        return 0
    end
    FirstProcessor__sinit = 1
    ImageCacheBase__clinit()
    return 0
end
terra FirstProcessor__initFields(this : int64) : int64
    return 0
end
terra FirstProcessor__init_1(this : int64, p_jouter : int64) : int64
    FirstProcessor__uset_jouter(this, p_jouter)
    ImageCacheBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FirstProcessor__initFields(this)
end
terra FirstProcessor__new_1(p_jouter : int64) : int64
    FirstProcessor__clinit()
    var this : int64 = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
    FirstProcessor__init_1(this, p_jouter)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCache__m_process_0(this : int64) : int64
    jm_firstProcess_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

