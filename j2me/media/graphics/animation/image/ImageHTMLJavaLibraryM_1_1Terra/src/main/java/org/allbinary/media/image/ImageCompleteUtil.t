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
-- jfield ImageCompleteUtil ISREADY COMPLETE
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
    ImageCompleteUtil__uset_ISREADY(this, jr_str("isReady"))
    if (jexc ~= 0) then
        return 0
    end
    ImageCompleteUtil__uset_COMPLETE(this, jr_str("Image loading complete for: "))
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
    return 0
end
terra ImageCompleteUtil__m_isReady_3__pOSO(this : int64, p_image : int64, p_name : int64, p_timeDelayHelper : int64) : int64
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    var l_timeDelayHelper : int64 = p_timeDelayHelper
    var l_playnImage : int64 = l_image
    var l_playnCoreImage : int64 = jm_getImage_0(l_playnImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) or jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))))) then
        jm_handleTimeout_1__hS(this, l_name)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if jt(jnot(jm_isReady_0(l_image))) then
        jm_init_1__hU(l_image, jm_getImage_0(l_image))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_isReady_0(l_image))) then
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra ImageCompleteUtil__m_handleTimeout_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    return 0
end
terra ImageCompleteUtil__m_waitForAll_0(this : int64) : int64
    return 0
end

