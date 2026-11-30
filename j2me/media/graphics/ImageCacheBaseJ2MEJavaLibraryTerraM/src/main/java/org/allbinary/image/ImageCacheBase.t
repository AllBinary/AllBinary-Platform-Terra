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
-- jclass ImageCacheBase extends Object
-- jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
ImageCacheBase__sinit = global(int64, 0)
terra ImageCacheBase__clinit() : int64
    if (ImageCacheBase__sinit ~= 0) then
        return 0
    end
    ImageCacheBase__sinit = 1
    Object__clinit()
    return 0
end
terra ImageCacheBase__initFields(this : int64) : int64
    ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_SIZE(this, 128)
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_volume(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__uset_nextIndex(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCacheBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheBase__initFields(this)
    do
        var l_index : int64 = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1))
        var jfirst_N74824 : bool = true
        while true do
            if (not jfirst_N74824) then
                l_index = ji((l_index - 1))
            end
            jfirst_N74824 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0())
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1))
        var jfirst_N74966 : bool = true
        while true do
            if (not jfirst_N74966) then
                l_index = ji((l_index - 1))
            end
            jfirst_N74966 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index, BasicArrayListD__new_0())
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
terra ImageCacheBase__new_0() : int64
    ImageCacheBase__clinit()
    var this : int64 = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
    ImageCacheBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCacheBase__m_getImage_1__pO(this : int64, p_resourceId : int64) : int64
    var l_resourceId : int64 = p_resourceId
    var l_imageCanBeNull : int64 = jm_get_1__hO(ImageCacheBase__uget_hashtable(this), l_resourceId)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_imageCanBeNull == 0))) then
        return NullImage__sget_NULL_IMAGE()
    end
    do return l_imageCanBeNull end
    return 0
end
terra ImageCacheBase__m_releaseAll_0(this : int64) : int64
    do
        var l_index : int64 = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1))
        var jfirst_N75322 : bool = true
        while true do
            if (not jfirst_N75322) then
                l_index = ji((l_index - 1))
            end
            jfirst_N75322 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
            if (jexc ~= 0) then
                break
            end
            jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageCache: ")), jm_toString_0(this))), this, jr_str("releaseAll"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCacheBase__m_getIndexWH_2__pII(this : int64, p_width : int64, p_height : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_foundIndex : int64 = ((-1))
    var l_size : int64 = jr_alen(ImageCacheBase__uget_widths(this))
    do
        var l_index : int64 = 0
        var jfirst_N75701 : bool = true
        while true do
            if (not jfirst_N75701) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75701 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jt(jb((jr_aget(ImageCacheBase__uget_widths(this), l_index) == l_width))) and jt(jb((jr_aget(ImageCacheBase__uget_heights(this), l_index) == l_height)))))) then
                l_foundIndex = l_index
                return l_foundIndex
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_foundIndex end
    return 0
end
terra ImageCacheBase__m_getFromAvailable_3__pIII(this : int64, p_foundIndex : int64, p_width : int64, p_height : int64) : int64
    var l_foundIndex : int64 = p_foundIndex
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    if jt(jb((l_foundIndex ~= ((-1))))) then
        if jt(jb((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0))) then
            var l_list : int64 = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)
            if (jexc ~= 0) then
                return 0
            end
            return jm_removeAt_1__hI(l_list, ji((jm_size_0(l_list) - 1)))
        end
    end
    do return NullImage__sget_NULL_IMAGE() end
    return 0
end
terra ImageCacheBase__m_get_3__pSII(this : int64, p_caller : int64, p_width : int64, p_height : int64) : int64
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCacheBase__m_getWithKey_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCacheBase__m_createImage_3__pSII(this : int64, p_caller : int64, p_width : int64, p_height : int64) : int64
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    do return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height) end
    return 0
end
terra ImageCacheBase__m_createImageFromInputStream_2__pOO(this : int64, p_key : int64, p_inputStream : int64) : int64
    var l_key : int64 = p_key
    var l_inputStream : int64 = p_inputStream
    do return jm_createImageFromInputStream_2__hOO(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream) end
    return 0
end
terra ImageCacheBase__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((ImageCacheBase__uget_nextIndex(this) - 1))
        var jfirst_N76842 : bool = true
        while true do
            if (not jfirst_N76842) then
                l_index = ji((l_index - 1))
            end
            jfirst_N76842 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_width : int64 = jr_aget(ImageCacheBase__uget_widths(this), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_height : int64 = jr_aget(ImageCacheBase__uget_heights(this), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_total : int64 = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
            if (jexc ~= 0) then
                break
            end
            var l_totalAvailable : int64 = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" w: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_width)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" h: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_height)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_total)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" available: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_totalAvailable)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra ImageCacheBase__m_getHashtableP_0(this : int64) : int64
    do return ImageCacheBase__uget_hashtable(this) end
    return 0
end
terra ImageCacheBase__m_init_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    return 0
end
terra ImageCacheBase__m_initProgress_0(this : int64) : int64
    return 0
end

