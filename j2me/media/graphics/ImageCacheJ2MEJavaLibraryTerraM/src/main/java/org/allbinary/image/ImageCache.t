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
-- jfield ImageCache commonStrings tsUtil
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
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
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
terra ImageCache__m_addListener_1__pO(this : int64, p_renderer : int64) : int64
    var l_renderer : int64 = p_renderer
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
        var jfirst_N75331 : bool = true
        while true do
            if (not jfirst_N75331) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75331 = false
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
        var l_widths : int64 = ImageCache__uget_widths(this)
        if jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(l_widths) - 1))))) then
            if jt(jb((l_foundIndex == ((-1))))) then
                l_foundIndex = ImageCache__uget_nextIndex(this)
                jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width)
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
        var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_resourceInputStream : int64 = jm_getResourceAsStream_1__hO(l_resourceUtil, l_key)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_resourceInputStream == 0))) then
            jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image resource is not available for key: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key)))))
            if (jexc ~= 0) then
                return 0
            end
        end
        while true do
            l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_resourceInputStream)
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
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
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
            l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_resourceInputStream)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        if jt(J2MEUtil__s_isHTML_0()) then
        else
            jm_close_0(l_resourceInputStream)
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_image end
    return 0
end
terra ImageCache__m_loadImageForAnimation_0(this : int64) : int64
    return 0
end
terra ImageCache__m_progressEnded_0(this : int64) : int64
    return 0
end
terra ImageCache__m_runTask_0(this : int64) : int64
    return 0
end
terra ImageCache__m_isLazy_0(this : int64) : int64
    do return 0 end
    return 0
end

