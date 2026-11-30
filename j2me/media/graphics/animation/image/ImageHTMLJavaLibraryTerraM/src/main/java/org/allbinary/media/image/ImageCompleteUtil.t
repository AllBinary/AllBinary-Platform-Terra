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
-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
-- jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
ImageCompleteUtil__sinit = global(int64, 0)
ImageCompleteUtil__sv_instance = global(int64, 0)
terra ImageCompleteUtil__sget_instance() : int64
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
end
terra ImageCompleteUtil__sset_instance(v : int64) : int64
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance = v
    return v
end
terra ImageCompleteUtil__clinit() : int64
    if (ImageCompleteUtil__sinit ~= 0) then
        return 0
    end
    ImageCompleteUtil__sinit = 1
    Object__clinit()
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0
end
terra ImageCompleteUtil__initFields(this : int64) : int64
    ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
    if (jexc ~= 0) then
        return 0
    end
    ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCompleteUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageCompleteUtil__initFields(this)
end
terra ImageCompleteUtil__new_0() : int64
    ImageCompleteUtil__clinit()
    var this : int64 = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCompleteUtil__s_getInstance_0() : int64
    ImageCompleteUtil__clinit()
    do return ImageCompleteUtil__sget_instance() end
    return 0
end
terra ImageCompleteUtil__m_waitForImage_2__pOS(this : int64, p_image : int64, p_name : int64) : int64
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCompleteUtil__m_isReady_3__pOSO(this : int64, p_image : int64, p_name : int64, p_timeDelayHelper : int64) : int64
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    var l_timeDelayHelper : int64 = p_timeDelayHelper
    var l_playnImage : int64 = l_image
    if jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) and jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0)))))) then
        if jt(jm_isTime_0(l_timeDelayHelper)) then
            jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    do return 1 end
    return 0
end
terra ImageCompleteUtil__m_waitForATime_3__pOSO(this : int64, p_image : int64, p_name : int64, p_timeDelayHelper : int64) : int64
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    var l_timeDelayHelper : int64 = p_timeDelayHelper
    var l_playnImage : int64 = l_image
    while jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) and jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0)))))) do
        if jt(jm_isTime_0(l_timeDelayHelper)) then
            jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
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
terra ImageCompleteUtil__m_waitForAll_0(this : int64) : int64
    jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashtable : int64 = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_objectArray : int64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_objectArray)
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72891 : bool = true
        while true do
            if (not jfirst_N72891) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72891 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this))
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

