--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ImageWaitCompleteUtil extends ImageCompleteUtil
-- jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
ImageWaitCompleteUtil__sinit = global(int64, 0)
terra ImageWaitCompleteUtil__clinit() : int64
    if (ImageWaitCompleteUtil__sinit ~= 0) then
        return 0
    end
    ImageWaitCompleteUtil__sinit = 1
    ImageCompleteUtil__clinit()
    return 0
end
terra ImageWaitCompleteUtil__initFields(this : int64) : int64
    ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
    if (jexc ~= 0) then
        return 0
    end
    ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageWaitCompleteUtil__init_0(this : int64) : int64
    ImageCompleteUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageWaitCompleteUtil__initFields(this)
    return 0
end
terra ImageWaitCompleteUtil__new_0() : int64
    ImageWaitCompleteUtil__clinit()
    var this : int64 = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
    ImageWaitCompleteUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageWaitCompleteUtil__m_waitForImage_2__pOS(this : int64, p_image : int64, p_name : int64) : int64
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageWaitCompleteUtil__m_handleTimeout_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    if jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))) then
        jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageWaitCompleteUtil__m_waitForATime_3__pOSO(this : int64, p_image : int64, p_name : int64, p_timeDelayHelper : int64) : int64
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    var l_timeDelayHelper : int64 = p_timeDelayHelper
    var l_playnImage : int64 = l_image
    var l_playnCoreImage : int64 = jm_getImage_0(l_playnImage)
    if (jexc ~= 0) then
        return 0
    end
    while jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) or jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))))) do
        if jt(jm_isTimeTNT_0(l_timeDelayHelper)) then
            jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isReady_0(l_image))) then
        jm_init_1__hU(l_image, jm_getImage_0(l_image))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageWaitCompleteUtil__m_waitForAll_0(this : int64) : int64
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashtable : int64 = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_objectArray : int64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_objectArray)
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Image Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73918 : bool = true
        while true do
            if (not jfirst_N73918) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73918 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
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

